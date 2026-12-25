`timescale 1ps / 1ps

module decoder_tb;
    reg a_tb;
    reg b_tb;
    wire [3:0] y_tb;

    decoder dut (
        .a(a_tb),
        .b(b_tb),
        .y(y_tb)
    );

    initial begin

        $dumpfile("sim/wave.vcd");
        $dumpvars(0, decoder_tb);

        // Display input and output values during simulation.
        // Lint tool reported an UNUSEDSIGNAL warning because y_tb
        // was connected to the decoder but was not being read.
        // Adding $monitor resolves the warning without changing
        // the circuit's behavior or simulation waveform.
        $monitor("time=%0t a=%b b=%b y=%b",
                 $time, a_tb, b_tb, y_tb);

        a_tb = 0;
        b_tb = 0;
        #10 
        a_tb = 0;
        b_tb = 1;
        #10
        a_tb = 1;
        b_tb = 0;
        #10
        a_tb = 1;
        b_tb = 1;
        
        #10;
        $finish;
    end

endmodule
