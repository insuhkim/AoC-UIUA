┌─╴Date
  Year ← 2026
  Day  ← 9
└─╴

┌─╴Solution ~ Part₁ Part₂
  Parse ↚ ⊜∘⊸≠@\n
  A     ↚ "|-F7LJ"
  B     ↚ "FL|"_"F7-"_"J7|"_"JL-"
  U     ↚ ≡⌟(▽¬⊸∊) B A

  # Cands ? Dir C 
  Cands ↚ (
    ⊙(B U)
    ⊃(∩⌟∊ ∩⌞⊡⊙≡(⊂@#)|∩⌞⊡ ◿₄+₂)
    □⨬∘A=₀⊸⧻ ⊂˜(∩⨬""∘)
  )

  Next ↚ (
    ⍉⊸⬚@#↻ A₂
    ≡≡(◡⋅(=@.)
      ⨬⋅∘(
        /⍚(◴▽⊸∊) ≡Cands⇡4⊙◌
        ⨬@.◇⊢ =₁⊸◇⧻
      )
    )
  )

  Score ↚ (
    ⊃(≡₀(˜⊡2_3_5_7_11_13_0 ⋉ A)
    | +₁+⊃(×1e3↯⊙⇡|⍉˜↯⇡)°⊟△)
    /+/+×
  )

  Part₁ ← Score ⍥Next ∞ Parse

  Part₂ ← "Unimplemented" ◌
└─╴

┌─╴test
  T₁ ← $ ...#..
       $ ......
       $ F...F.
       $ L..7..
       $ ......
       $ ...#..
  T₂ ← $ ..........
       $ .|.F..|...
       $ ..|....-..
       $ ...L.F-..J
       $ L...#...-.
       $ .....-...|
       $ ..7#L..|..
       $ |.........
       $ ..||..-.-.
       $ ..........

  ⍤⤙≍290521 Part₁ T₁
  ⍤⤙≍1853455 Part₁ T₂

  ⍤⤙≍662985 Part₂ T₁
  ⍤⤙≍2663193 Part₂ T₂
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
