~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 1
Parse ← ⊜⋕⊸≠@\n

Part₁ ← /×↙₃⊏⍖⊕⊃⧻⊢⊸⊛
Part₂ ← /×↙₃⊏⍏⊕⊃⧻⊢⊸⊛

Part₁ Parse Input
Part₂ Parse Input
