┌─╴Date
  Year ← 2026
  Day  ← 2
└─╴

┌─╴Solution ~ Part₁ Part₂
  Part₁ ← /+⍜▽+₆⊸≤₀⧈-⊂0⊗"roygbv"

  Part₂ ← Part₁⊏⍖⊸⊗"oygbvr"
└─╴

┌─╴test
  ⍤⤙≍11 Part₁ "roygbv"
  ⍤⤙≍30 Part₁ "vbgyor"
  ⍤⤙≍35 Part₁ "vvvvvv"

  ⍤⤙≍32 Part₂ "rybryb"
  ⍤⤙≍33 Part₂ "vrvbvg"
  ⍤⤙≍55 Part₂ "groovyyoyo"
  ⍤⤙≍103 Part₂ "roygbvroygbvroygbv"
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
