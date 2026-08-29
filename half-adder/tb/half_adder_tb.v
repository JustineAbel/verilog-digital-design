`timescale 1ns/1ps

module half_adder_tb;

    reg a;
    reg b;
    wire sum;
    wire carry;

    // Instantiate the design unit
    half_adder uut (
        .a(a),
        .b(b),
        .sum(sum),
        .carry(carry)
    );

    initial begin
        // Set up waveform dump file for GTKWave
        $dumpfile("sim/half_adder.vcd");
        $dumpvars(0, half_adder_tb);

        // Apply all 4 input combinations
        a = 0; b = 0; #10;
        a = 0; b = 1; #10;
        a = 1; b = 0; #10;
        a = 1; b = 1; #10;

        $finish;
    end

    // Print values in the terminal window
    initial begin
        $monitor("Time=%0t | a=%b b=%b | sum=%b carry=%b", $time, a, b, sum, carry);
    end

endmodule