# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Tang’s square-root lower bound for Erdős–Szekeres products

## Original statement

    For an allowed exponent tuple, let its maximum modulus on the complex unit circle be $M(a_1,\ldots,a_n)$. Let $f(n)$ be the infimum of these maxima over all allowed tuples. In symbols,
    
    $$
    M(a_1,\ldots,a_n)=\max_{\substack{z\in\mathbb{C}\\ |z|=1}}
    \left|\prod_{i=1}^{n}(1-z^{a_i})\right|,
    $$
    
    $$
    f(n)=\inf_{1\le a_1\le\cdots\le a_n} M(a_1,\ldots,a_n).
    $$
    
    For every positive integer $n$,
    
    $$
    f(n)\ge 2\sqrt{n}.
    $$

## Source or original work

    Quanyu Tang, An improved lower bound for Erdős–Szekeres products, Proc. Amer. Math. Soc. 154 (2026), 3381–3388, DOI 10.1090/proc/17668. Author preprint arXiv:2509.14182v2, revised September 21, 2025. Theorem 1.2 on p. 2 and its proof in Section 3 on p. 6.

## Definitions and assumptions

    Let $n\ge 1$ be an integer. An allowed exponent tuple consists of positive integers $1\le a_1\le\cdots\le a_n$. Repeated exponents are allowed.
