~ "git: github.com/amatgil/steal-gift" ~ AoCGet

Input ← AoCGet 2026 4
Parse ← ⊜□⊸≠@\n

Part₁ ← /+≡◇(
  ⊙◌ ⍢+₁(=₀/↧≡(≤₁⧻▽⊸≠@?◴) ⍉⬚@?↯⊂∞) 1
)

Part₂ ← Part₁ □/$"__"

Part₁ Parse Input
Part₂ Parse Input

┌─╴test
  ⍤⤙≍ 16 Part₁ Parse $$ rgbrgbrgbr
                     $$ ?rv
                     $$ o??v???y
                     $$ ??bg?v??
                     $$ ??b?????
                     $$ ???

  ⍤⤙≍ 16 Part₂ Parse $$ rro??
                     $$ ?g
                     $$ ?g???
                     $$ ??r?????
                     $$ ??g?
                     $$ ??
                     $$ yy?v?o
                     $$ ???v
                     $$ b?g??
                     $$ ?y??v?or
                     $$ ????r?o
                     $$ ??
                     $$ ?????
                     $$ ?r??v?r
└─╴
