import riscv_lib::*;

// Fetch stage: owns the program counter and reads the instruction port of
// the scratchpad. Branches are predicted not taken, so the PC simply advances
// by 4 until the execute stage redirects it. While the pipeline is stalled
// (load-use hazard or external memory wait) the PC and the IF/ID packet
// are held.
module fetch
  #( parameter int BaseAddress = 0 )          // reset PC
   ( input  logic       clk,
     input  logic       reset,
     input  logic       run,
     input  logic       hold,                // pipeline holds (hazard or memory wait)
     input  Redirect    redirect,
     output Word        pc,                   // fetch address to the SRAM
     output FetchPacket fetched );

  Word ProgramCounter [0:3];

  initial begin
      for (int i = 0; i < 4; i++) begin
          ProgramCounter[i] = Word'(BaseAddress);
      end
  end

  ThreadID thread;
  initial thread = 2'b00;

  //Select different pc for different threads.
  assign pc = ProgramCounter[thread];

  always @(posedge clk) begin
    if (reset) begin
      for (int i = 0; i < 4; i++) begin
          ProgramCounter[i] <= Word'(BaseAddress);
      end
      thread <= 2'b00;
      fetched.id <= 2'b00;
      fetched.pc <= Word'(BaseAddress);
      fetched.valid <= 1'b0;
    end
    else begin
      if(~hold & run) begin
        fetched.id <= thread;
        thread <= thread + 1;
        ProgramCounter[thread] <= ProgramCounter[thread] + 4;
        if(redirect.taken) 
          ProgramCounter[redirect.id] <= redirect.target;
	      fetched.pc <= ProgramCounter[thread];
	      fetched.valid <= 1'b1;
      end
    end

  end

endmodule
