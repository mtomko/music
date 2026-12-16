\layout {
  \context {
    \Staff
    stringNumberOrientations = #'(down)
    \override Fingering.avoid-slur = #'outside
  }

  \context {
    \Voice
    \consists "Horizontal_bracket_engraver"
    \override DynamicText.font-size = #-2
    \override HorizontalBracket.padding = #3.0
    \override HorizontalBracket.bracket-flare = #'(0.0 . 0.0)
    \override HorizontalBracket.direction = #UP
  }

  indent = 0.0
}
