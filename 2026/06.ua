┌─╴Date
  Year ← 2026
  Day  ← 6
└─╴

┌─╴Solution ~ Part₁ Part₂
  Parse ↚ (
    ⊜(□≡⌞⊟ ⊓⋕(⊜⋕⊸≠@,)°$"_-_")⊸≠@\n
    ⊂⊸≡⇌/◇⊂
  )

  Part₁ ← (
    Parse
    ⍢(▽≤₃⤚≡⌟(/+⌕)⊸◴⊸⊢⍉
      ∩⌞▽ ∩⌞(¬∊) ⊙⊃°⊟⍉
      ⨬(⊢⊢◌|▽) >₄⊸⧻
    | >₁⧻)
  )

  Part₂ ← "Unimplemented" ◌
└─╴

┌─╴test
  T ← $ 7-8
      $ 6-9,8
      $ 1-4,6
      $ 5-7,6,2
      $ 9-2,4
      $ 3-1
      $ 8-3
  ⍤⤙≍6 Part₁ T
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
