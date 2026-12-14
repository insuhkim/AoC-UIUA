┌─╴Date
  Year ← 2026
  Day  ← 4
└─╴

┌─╴Solution ~ Part₁ Part₂
  Parse ↚ ⊜□⊸≠@\n

  Part₁ ← /+≡◇(⊙◌ ⍢+₁(=₀/↧≡(≤₁⧻▽⊸≠@?◴) ⍉⬚@?↯⊂∞) 1) Parse

  Part₂ ← Part₁ /$"__" Parse
└─╴

┌─╴test
  ⍤⤙≍16 Part₁ $ rgbrgbrgbr
              $ ?rv
              $ o??v???y
              $ ??bg?v??
              $ ??b?????
              $ ???

  ⍤⤙≍16 Part₂ $ rro??
              $ ?g
              $ ?g???
              $ ??r?????
              $ ??g?
              $ ??
              $ yy?v?o
              $ ???v
              $ b?g??
              $ ?y??v?or
              $ ????r?o
              $ ??
              $ ?????
              $ ?r??v?r
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
