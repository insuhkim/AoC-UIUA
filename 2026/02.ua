┌─╴Date
  Year ← 2026
  Day  ← 2
└─╴

┌─╴Solution
  Part₁ ← /+⍜▽+₆⊸≤₀⧈-⊂0⊗"roygbv"

  Part₂ ← Part₁⊏⍖⊸⊗"oygbvr"
└─╴

┌─╴test
  ⍤⤙≍11 Solution.Part₁ "roygbv"
  ⍤⤙≍30 Solution.Part₁ "vbgyor"
  ⍤⤙≍35 Solution.Part₁ "vvvvvv"

  ⍤⤙≍32 Solution.Part₂ "rybryb"
  ⍤⤙≍33 Solution.Part₂ "vrvbvg"
  ⍤⤙≍55 Solution.Part₂ "groovyyoyo"
  ⍤⤙≍103 Solution.Part₂ "roygbvroygbvroygbv"
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  Solution!(⊃Part₂ Part₁) Input
  ⊓$Part₂ $Part₁
└─╴
