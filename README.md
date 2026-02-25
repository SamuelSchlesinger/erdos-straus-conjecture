# Erdős-Straus Conjecture

A Lean 4 formalization of the Erdős-Straus conjecture.

## The Conjecture

For every integer `n >= 2`, there exist positive integers `x`, `y`, `z` such
that:

`4 / n = 1 / x + 1 / y + 1 / z`.

In Lean we work with the equivalent Diophantine equation over naturals:

`4xyz = n (yz + xz + xy)`.

## Structure

| Module | Contents | Sorry count |
|--------|----------|-------------|
| `ErdosStraus.Defs` | Core definitions: `IsDecomposition`, `HasDecomposition` | 0 |
| `ErdosStraus.Basic` | Explicit decompositions for `n = 2, 3, 4, 5` | 0 |
| `ErdosStraus.SmallCases` | Finite-range theorem for `2 <= n <= 5` | 0 |
| `ErdosStraus.Conjecture` | Main open conjecture and prime-case variant | 2 |

## Building

```sh
lake update && lake build
```
