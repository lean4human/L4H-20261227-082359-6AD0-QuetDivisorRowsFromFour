# Do Quet’s divisor rows starting with 4 contain every positive integer?

## Original statement

Start with a first row containing only $4$. To form each subsequent row, sum all entries in all earlier rows. List in increasing order every positive divisor of this sum that has not appeared in any earlier row. Read the rows in order, from left to right.

Is the resulting sequence a permutation of the positive integers? Equivalently, does every integer $m\ge 1$ occur in some row?

## Source or original work

Leroy Quet posed the question in OEIS A120578 in 2006. Ray Chandler extended the sequence. John Tyler Rascoe supplied a table of the first hundred rows.

## Definitions and assumptions

Start with a first row containing only $4$. To form each subsequent row, sum all entries in all earlier rows. List in increasing order every positive divisor of this sum that has not appeared in any earlier row. Read the rows in order, from left to right.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Leroy Quet on rows of new divisors starting from four

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A120/A120578.seq

Paper 6b30b76e9265c66443b10d8b / 3 / root

SHA-256: 39d61f65ebaa1ea30ee60c92ce19f50bc1dfc2e8569b8dcd009bb34d409e0fd9

Leroy Quet, OEIS A120578, revision twenty one, lines five and six, the array definition and permutation question.

%N A120578 Irregular array where the n-th row are the divisors, not occurring earlier in the sequence, of the sum of the terms in all previous rows. a(1)=4.
%C A120578 Is this sequence a permutation of the positive integers?
