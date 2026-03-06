# Number Theory: Subtraction

Group 56: Shadrick Zulu & Adnan Dulic

In this lab you've learned the basics of number theory as it relates to subtraction.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Names

## Summary

## Lab Questions

### 1 - Explain the differences between our Half Adder from last lab and the Half Subtractor from this lab.

The half-sub and half-adder were very similar up until the final equation with the only difference being that the (A & B) in the half-adder was changed to (~A & B) in the half-sub. This is because if both results are 1, it will used in the next number as a borrow.

### 2 - What about the end around carry of One’s Complement makes it hard to use and implement?

What made the end arround carry of the One's Compliment hard to use and implement was that code had to be written for the next equation where the end around carry was being added to. Only bit[0] would be impacted by the end around carry whereas every other bit for B would be set to 0 by default.

### 3 - What is the edge case and problem with Two’s Complement number representation?

The edge case refers to the leftmost bit of the binary number representation and how that can negatively impact what number is being portrayed which is why it is not enough to simply find the complement of a number. For example, 10 is 00001010, but 11110101 is -11, but adding 1 to it makes it -10, thats why there is so much carrying/borrowing with binary equations.

