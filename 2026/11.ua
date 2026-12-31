┌─╴Date
  Year ← 2026
  Day  ← 11
└─╴

┌─╴Solution ~ Part₁ Part₂
  Parse ↚ ⊜(□°$"acc = _")⊸≠@\n
  Calc ↚ ⍣(
    + ⋕ °$"acc + _"
  | ˜- ⋕ °$"_ - acc"
  )
  If ↚ ⨬>< ⊃(˜∊@<|⋕↘₆)
  Part₁ ← (
    ⊃Parse 2026
    ◌⍢(
      ⊃↘₁⍣(
        ⊡⊃(⋅If|⊃[⋅⋅∘|Calc ⊙⋅∘]) °$"_ if _" ⊢
      | Calc⊢
      )
    | >₀⧻)
  )

  Part₂ ← "Unimplemented" ◌
└─╴

┌─╴test
  T ← $ acc = acc + 48 if acc < 460
      $ acc = 1538 - acc
      $ acc = 2109 - acc if acc > 1055
      $ acc = acc + 513
      $ acc = acc + -8 if acc > 1554
      $ acc = 3937 - acc
      $ acc = 4773 - acc if acc > 2385
      $ acc = acc + 1 if acc > 2380
      $ acc = 4765 - acc if acc < 2382
      $ acc = acc + -1 if acc < 2384
      $ acc = 4769 - acc if acc < 2385
      $ acc = acc + -359
  ⍤⤙≍3545 Part₁ T
  ⍤⤙≍40 Part₂ T
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
