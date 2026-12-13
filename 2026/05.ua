~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 5

Parse ← ≡⍚°$"[_]"⊜□⊸≠@ 

# Next ? Btn Num
W ← ⍜⋕∘⊂"0" ⍣(
  °⋕×∩⋕ °$"*_"
| °⋕⌊÷∩⋕ °$"/_"
| ⍜⋕(°⊥₁₀⊥₈) °"oct"
| ↘₋₁ °"bksp"
| ⨬∘⋅∘⊃(≠⊙⋅∘|⋅⊙∘) °$"_->_"
| ˜⊂
)

Part₁ ← (
  ⇡₁3 Parse
  /+⋕◴/◇⊂≡⌟(□◴≡∧⍚W⊙"0"⧅⋅⋅1)
)

Part₂ ← ◌ # not implemented yet

⊃Part₁Part₂ Input

┌─╴test
  T ← "[9] [*9] [/2] [1->9] [oct] [bksp]"
  ⍤⤙≍ 4268 Part₁ T
  ⍤⤙≍ 35332647 Part₂ T
└─╴
