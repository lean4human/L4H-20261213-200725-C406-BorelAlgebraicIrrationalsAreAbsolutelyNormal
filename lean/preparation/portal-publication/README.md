# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Borel’s normality conjecture for algebraic irrational numbers

## Original statement

    Is every real algebraic irrational number $x$ absolutely normal? For every integer base $b\ge 2$, every integer $k\ge 1$ and every block of $k$ digits from $\{0,\ldots,b-1\}$, the proportion of the first $N$ starting positions in the base-$b$ fractional expansion of $x$ at which the block occurs should tend to $b^{-k}$ as $N\to\infty$. Occurrences may overlap.

## Source or original work

    The modern formulation attributed to Émile Borel, as stated by Kanado and Saito (2024, Section 1) and in Google DeepMind’s Formal Conjectures. Borel’s 1950 note is the historical source for the decimal digit-frequency question.

## Definitions and assumptions

    The real number $x$ is algebraic over $\mathbb{Q}$ and irrational. Use the base-$b$ digits of the fractional part $x-\lfloor x\rfloor$, indexed from zero. The digit at index $n$ is the least nonnegative residue of $\lfloor b^{n+1}(x-\lfloor x\rfloor)\rfloor$ modulo $b$.
