┌─╴Date
  Year ← 2026
  Day  ← 8
└─╴

┌─╴Solution ~ Part₁ Part₂
  # Passwd ? Seed Start Length
  Sol ↚ (
    # i′ ? i l
    F ← ⍢(˜--₂÷₂× ⊸+₃ +₁⌊÷₂-₁√+₁⊸×₈ ˜-|≤)
    ≡⌞˜⊡ ⊙(≡˜F)⟜⧻⊙(-₁+⊙⇡)
  )

  Parse ↚ ⊙∩⋕°□°⊟₃≡◇(⊣⊜□⊸≠@ )⊜□⊸≠@\n
  Part₁ ← Sol Parse

  Parse′ ↚ ⊙(+1e14) Parse
  Part₂  ← Sol Parse′
└─╴

┌─╴test
  T ← $ Seed: abcde
      $ Password start: 60
      $ Password length: 8
  ⍤⤙≍"dceacbed" Part₁ T
  ⍤⤙≍"edebcaac" Part₂ T
└─╴

┌─╴Answer
  ~ "git: github.com/amatgil/steal-gift" ~ AoCGet
  Input ← AoCGet Date!(Year Day)

  ⊓$Part₂$Part₁ ⊃Part₂Part₁ Input
└─╴
