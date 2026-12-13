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

## Source attribution

Authors: Émile Borel

Location: Kanado and Saito, arXiv version two, page 1, Section 1. Formal Conjectures, Algebraic Normality, declaration of absolute normality. Borel’s 1950 historical note appears on printed pages 591–593.

The modern conjecture is attributed to Émile Borel. Borel’s note discusses decimal single-digit frequencies and questions their persistence in large bases. Adamczewski and Bugeaud give a block-complexity lower bound. Kanado and Saito give a zeta-function criterion equivalent to normality. The Formal Conjectures authors state the modern conjecture in Lean.

Previous manuscript commit: `256d739fbc2b0169d1db46f0082ed74432e9160c`

## 中文题名

Borel 代数无理数正规性猜想

## 中文题面

每个实代数无理数 $x$ 都是绝对正规数吗？对任意整数底数 $b\ge 2$、任意整数 $k\ge 1$，以及用 $\{0,\ldots,b-1\}$ 中的数字组成的任意长度为 $k$ 的数字串，在 $x$ 的 $b$ 进制小数展开的前 $N$ 个起始位置中，该数字串出现的位置所占比例是否在 $N\to\infty$ 时趋于 $b^{-k}$？出现位置可以重叠。

## 中文假设

实数 $x$ 在 $\mathbb{Q}$ 上代数且为无理数。取小数部分 $x-\lfloor x\rfloor$ 的 $b$ 进制数字，从零开始编号。第 $n$ 位是 $\lfloor b^{n+1}(x-\lfloor x\rfloor)\rfloor$ 除以 $b$ 的最小非负余数。

## 中文来源说明

采用 Kanado 与 Saito（2024 年第 1 节）及 Google DeepMind 的 Formal Conjectures 所载、通常归于 Émile Borel 的现代表述。Borel 的 1950 年短文是十进制数字频率问题的历史出处。
