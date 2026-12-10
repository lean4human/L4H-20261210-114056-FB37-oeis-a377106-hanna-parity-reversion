# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A377106

## Original statement

    Consider the ordinary formal power series $A(x)\in\mathbb{Q}[[x]]$ with $A(0)=0$ and $[x]A(x)=1$ satisfying
    
    $$
    A(x)^3 = A\bigl(x^3 + 9xA(x)^3\bigr).
    $$
    
    Prove that at least one such series exists. For every such series and every integer $n\ge 1$, prove that $a(n)=[x^n]A(x)$ is an integer and that
    
    $$
    a(n)\text{ is odd}\quad\Longleftrightarrow\quad n=2^k\text{ for some integer }k\ge 0.
    $$
    
    The equivalence is Hanna’s conjecture in OEIS A377106. The existence and integrality assertions make explicit the sequence to which it applies.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A377106 (hanna2024a377106). The AUTHOR field dates the entry to November 8, 2024. The conjecture appears on the second COMMENTS line.

## Definitions and assumptions

    All series operations are formal. The inner series in the composition has zero constant term, and $[x]A(x)=1$ is equivalent to $A^\prime(0)=1$.
