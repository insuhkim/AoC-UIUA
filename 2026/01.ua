┌─╴Date
  Year ← 2026
  Day  ← 1
└─╴

┌─╴Solution ~ Part₁ Part₂
  Parse ↚ ⊜⋕⊸≠@\n

  Part₁ ← /×↙₃⊏⍖°▽⍆ Parse

  Part₂ ← /×↙₃⊏⍏°▽⍆ Parse
└─╴

┌─╴test
  T ← "57\n57\n55\n57\n76\n78\n57\n45\n43\n78\n43\n76\n43\n78\n57\n45\n57\n76\n43\n43\n76"
  ⍤⤙≍186276 Part₁ T
  ⍤⤙≍193050 Part₂ T
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
