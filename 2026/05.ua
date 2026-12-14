┌─╴Date
  Year ← 2026
  Day  ← 5
└─╴

┌─╴Solution ~ Part₁ Part₂
  Parse ↚ ≡⍚°$"[_]"⊜□⊸≠@ 

  # Num′ ? Btn Num
  W ↚ ⍣(
    ×⋕ °$"*_"
  | ⌊÷⋕ °$"/_"
  | °⊥₁₀⊥₈ °"oct"
  | ⌊÷₁₀ °"bksp"
  | ⋕⨬∘⋅∘⊃(≠⊙⋅∘|⋅⊙∘)⊙⊙°⋕ °$"_->_"
  | ⋕˜⊂⊙°⋕
  )

  Part₁ ← (
    ⇡₁3 Parse
    /+◴/◇⊂≡⌟(□◴≡∧◇W⊙0⧅⋅⋅1)
  )

  # Num′ ? Btn Num
  W′ ↚ ⨬∘⋅∘ >₄⧻⊸°⋕⊸W

  Part₂ ← (
    ¤0 [] Parse
    ⍢(⊃(◴♭⊞(˜W′⊙°□)⊙⋅∘)⋅∘
      ⊃(▽¬⤚˜∊)(◴⊂)
    | ≠₀⧻
    ) # ToVisit′ Visited′ ? ToVisit Visited Buttons
    /+◌
  )
└─╴

┌─╴test
  T ← "[9] [*9] [/2] [1->9] [oct] [bksp]"
  ⍤⤙≍4268 Part₁ T
  ⍤⤙≍35332647 Part₂ T
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
