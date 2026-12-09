# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Eldar’s OEIS A179875 conjecture on equal adjacent antiharmonic means

## Original statement

    Prove that for every positive integer $n$,
    
    $$
    B(n)=B(n+1)\quad\Longleftrightarrow\quad\mu(n)=1\ \text{and}\ \mu(n+1)=-1.
    $$

## Source or original work

    Amiram Eldar, OEIS A179875 revision 13, fifth comment (%C), signed March 6, 2021. The sequence is credited to Jaroslav Krizek in %A.

## Definitions and assumptions

    Let $\mu$ be the Möbius function. For each positive integer $n$, set
    
    $$
    S_j(n)=\sum_{\substack{1\le k\le n\\\gcd(k,n)=1}}k^j\quad(j=1,2),
    \qquad B(n)=\frac{S_2(n)}{S_1(n)}\in\mathbb{Q}.
    $$
    
    The term $k=1$ ensures $S_1(n)>0$. For $n>1$, the coprimality condition excludes $k=n$, so the sum uses the usual positive reduced residues below $n$. At $n=1$, the OEIS convention gives $S_1(1)=S_2(1)=1$, hence $B(1)=1$.
