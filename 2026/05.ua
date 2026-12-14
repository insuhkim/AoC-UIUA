~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 5

Parse ← ≡⍚°$"[_]"⊜□⊸≠@ 

# Next ? Btn Num
W ← ⍣(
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

# Next ? Btn Num
W′ ← ⨬∘⋅∘ >₄⧻⊸°⋕⊸W
Part₂ ← (
  0 ¤0 Parse
  /+◌ ⍢(⊃⧻(⍆◴♭⊞(˜W′⊙°□))◌|>⊙⧻)
)

⊃Part₁Part₂ Input

┌─╴test
  T ← "[9] [*9] [/2] [1->9] [oct] [bksp]"
  ⍤⤙≍ 4268 Part₁ T
  ⍤⤙≍ 35332647 Part₂ T
└─╴
