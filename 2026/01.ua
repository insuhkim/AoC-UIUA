~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 1

Parse ← ⊜⋕⊸≠@\n
Part₁ ← /×↙₃⊏⍖°▽⍆ Parse
Part₂ ← /×↙₃⊏⍏°▽⍆ Parse

⊃Part₁Part₂ Input

┌─╴test
  T ← "57\n57\n55\n57\n76\n78\n57\n45\n43\n78\n43\n76\n43\n78\n57\n45\n57\n76\n43\n43\n76"
  ⍤⤙≍186276 Part₁ T
  ⍤⤙≍193050 Part₂ T
└─╴
