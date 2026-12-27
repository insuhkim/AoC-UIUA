┌─╴Date
  Year ← 2026
  Day  ← 7
└─╴

┌─╴Solution ~ Part₁ Part₂
  Parse ↚ ⊜(⊟∩□°$"_ is _")⊸≠@\n

  F ↚ |2.2 (
    °□⊣⊡˜⋉□ ⊸⊙(⊢⊸⍉)
    ⍣(∩⋕ ⊙⊙◌ °$"at _,_"
    | ˜∩+ ⊓∩⋕F °$"_,_ from _"
    | ∩÷₂ ˜∩+ ∩⌟F °$"between _ and _"
    )
  )

  Part₁ ← $"_,_" F "SHOVEL" Parse

  Part₂ ← "Unimplemented" ◌
└─╴

┌─╴test
  T ← $ A is at 10606,13707
      $ B is +17,-161 from A
      $ C is -91,+60 from D
      $ E is at 10379,13888
      $ G is +0,-0 from H
      $ SHOVEL is between F and C
      $ F is at 9960,13817
      $ D is between E and B
  ⍤⤙≍"10185,13797" Part₁ T
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
