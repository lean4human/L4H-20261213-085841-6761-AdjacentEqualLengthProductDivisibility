# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Straus’s question on divisibility of adjacent equal-length products

## Original statement

    For every positive integer $n$, does there exist a positive integer $k$ such that the product of the $k$ consecutive integers starting at $n$ divides the product of the next $k$ integers?
    
    $$\prod_{i=0}^{k-1}(n+i) \mid \prod_{i=0}^{k-1}(n+k+i)$$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 8, printed page 75, opening paragraph. The book attributes the question to Paul Erdős and Ernst G. Straus.

## Definitions and assumptions

    The starting integer $n$ and the common block length $k$ are positive integers.

## Source attribution

Authors: Paul Erdős, Ernst G. Straus

Location: Erdős and Graham (1980), Section 8, printed page 75, opening question and the example with first factor three.

Erdős and Graham give an example with first factor three. Bhavik Mehta, Sharvil Kesarwani and Leandre Jack contributed finite computations recorded in OEIS A375071. Chakshu Gupta formalized the minimum length for first factor four in Formal Conjectures.

Previous manuscript commit: `9d623913bcba547a88b2083a69babf2aabdded02`

## 中文题名

埃尔德什与施特劳斯的相邻等长连乘积整除问题

## 中文题面

对每个正整数 $n$，是否都存在正整数 $k$，使得从 $n$ 开始的连续 $k$ 个整数的乘积，整除紧随其后的 $k$ 个整数的乘积？

$$\prod_{i=0}^{k-1}(n+i) \mid \prod_{i=0}^{k-1}(n+k+i)$$

## 中文假设

起点 $n$ 和两段的共同长度 $k$ 都是正整数。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），第 8 节，印本第 75 页开头。书中将此题归于保罗·埃尔德什与恩斯特·施特劳斯。
