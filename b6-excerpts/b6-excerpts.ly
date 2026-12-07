\version "2.24.3"

plus = \finger \markup \fontsize #6 "+"
% mi = \finger \markup { \fontsize #-4 "•" 1 }
mi = \finger "-1"
mii = \finger "-2"
miv = \finger "-4"
mdi = \finger "·1"
mdii = \finger "·2"
mdiv = \finger "·4"

\header {
  title = "Symphony no. 6, mvt IV"
  composer = "Ludwig van Beethoven"
  tagline = #f
}

\paper {
  #(set-paper-size "letter")
}

sturm = \relative c{
  \time 4/4
  \key f \minor
  \clef bass
  \tempo "Allegro"
  \romanStringNumbers
  \set stringNumberOrientations = #'(down)
  \set Score.rehearsalMarkFormatter = #format-mark-box-alphabet
  \override DynamicText.font-size = #-2
  \override DynamicTextSpanner.font-size = #-2
  \set Score.currentBarNumber = #37
  aes4 r4 aes'4.\sf e8
  f8 c des aes bes aes aes g 
  | f4 r f4.\sf c'8 
  | des8 aes bes f ges f f ees 
  | \mark 4 des16-1\pp c-0 des-1 ees-4 f-\miv ees-1 f-\mi ges-2 aes-\mi bes-4 aes-\miv ges-1 f-\miv ees-1 f-\mi ges-2
  | aes16-\mi bes-4 aes-\miv ges-1 f-\mi ges-2 f-\miv ees-1 des-\mi c-0 des-1 ees-4 f-\mi ges-2 f-1 ees-2 
  | d4-1\f r4 r2
  | R1
  | b'16 c d c b c d ees f g f ees d ees d c 
  | b16 c d ees f ees d c b c d c b c d c 
  | b4\f r4 r2 
  | R1
  | c,16 d c d ees f ees f g aes g f ees f ees d 
  | c d ees f g aes g f ees f ees d c bes' aes g 
  | fis4\staccatissimo r4 r2 \bar "||"
}


\book {
  \score {
    \layout {
      \context {
        \Staff
        \override MeasureCounter.font-size = -5
        \consists Measure_counter_engraver
      }
      indent = 0.0
    }
    \sturm
  }

}
