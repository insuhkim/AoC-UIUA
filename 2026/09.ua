┌─╴Date
  Year ← 2026
  Day  ← 9
└─╴

┌─╴Solution ~ Part₁ Part₂
  Parse ↚ ⊜∘⊸≠@\n
  All   ↚ "|-F7LJ"
  B     ↚ "FL|"_"F7-"_"J7|"_"JL-"
  U     ↚ ≡⌟(▽¬⊸∊) B All
  F ↚ (
    ⊙(B U)
    ⊃(∩⌟∊ ∩⌞⊡⊙≡(⊂@#)|∩⌞⊡ ◿₄+₂)
    □⨬∘All=₀⊸⧻ ⊂˜(∩⨬""∘)
  )

  Part₁ ← (
    Parse
    ⍥(
      ≡₀F ⇡4 ⊸⬚@#↻ A₂
      /(≡₀⍚(◴▽⊸∊))
      ⍜∩♭(⨬(◌|⊓◇⊢◌) ↧◡⊓(=₁≡◇⧻)(≠@#))
    ) ∞
  
    ⊃(≡₀(˜⊡2_3_5_7_11_13_0 ⋉ All)
    | +₁+⊃(×1e3↯⊙⇡|⍉˜↯⇡)°⊟△)
    /+/+×
  )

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
