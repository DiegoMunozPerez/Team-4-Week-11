module Jklatch(

input J, K, En,
output Y, X, notX

);

assign Y = ((J & notX) | (~K & X));

    Dlatch uut(
    
    .D(Y),
    .Q(X),
    .notQ(notX),
    .E(En)
    
    );



endmodule