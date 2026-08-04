//====================================================
// Full Subtractor
// Author: Your Name
// Description:
// Performs subtraction of two 1-bit binary numbers
// with a borrow input.
// Outputs Difference and Borrow Out.
//====================================================

module full_subtractor (
    input A,
    input B,
    input Bin,
    output Difference,
    output Borrow
);

assign Difference = A ^ B ^ Bin;
assign Borrow = (~A & B) | (~A & Bin) | (B & Bin);

endmodule
