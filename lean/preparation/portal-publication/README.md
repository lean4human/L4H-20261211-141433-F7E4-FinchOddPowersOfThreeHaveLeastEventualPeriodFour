# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finch’s conjecture on least eventual period four at odd powers of three

## Original statement

    Prove or disprove Finch’s assertion that for every integer $j \ge 0$,
    $$N_A\bigl(3^{2j+1}\bigr)=4.$$

## Source or original work

    Steven Finch, Three Quadratic Recurrences Modulo 3: What We Can Prove and What We Can Guess (2026), Section Four, page five, the second clause of Conjecture Fourteen.

## Definitions and assumptions

    For each positive integer $k$, recurrence A is the sequence $(x_n)_{n\ge 1}$ in $\mathbb{Z}/3\mathbb{Z}$ determined by
    $$
    x_n=0 \quad (1\le n<k), \qquad x_k=1, \qquad
    x_n=x_{n-1}+x_{n-k}^{2} \quad (n\ge k+1).
    $$
    Write $N_A(k)$ for the least positive integer $p$ for which there is a nonnegative integer $\mu$ such that $x_{n+p}=x_n$ for every integer $n>\mu$.
