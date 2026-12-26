\version "2.26.0"

\include "bass/fingering.ily"
\include "../common.ily"

\header {
  title = "Concerto in d-Moll"
  subtitle = \markup { \small "für zwei Violinen, Streicher, und Basso continuo" }
  composer = "J. S. Bach"
  tagline = #f
}


\paper {
  #(set-paper-size "letter")
  footnote-separator-markup = ##f
}

mvtI = \relative {
  \time 2/2
  \key c \major
  \clef bass
  \defaultTimeSignature
  \set Timing.baseMoment = #(ly:make-moment 1/4)
  \set Timing.beamExceptions = #'()
  \set Timing.beatStructure = 1,1,1,1

  \tempo \markup { \small "Vivace" }

  d8 [d' c bes] a16 g a bes a g f e
  | d16 c!-2 d e d c b a g2~
  | 2~8 [f16 e] f8 bes \break

  | a8 [g a a] d, [d' c b] 
  | a [a' g f] e16 d e f e d c b 
  | a16-0 gis-4 a-0 b-1 a-0 g-2 f-\mii e-1 d-0 cis'-\miv d e d c!-2 b a \break 

  | gis4\downbow r8 d'8\upbow~8 [c16 b c8 f]
  | e [d e e,] a4 r 
  | R1 
  | d16 e f g a8 d cis [a e g]
  | fis8 d c'!4~8 [b16\downbow a b8 g] \break 

  | e8 [g bis d,] cis [a' d, g]
  | f4 e d16 cis d e f!-2 g a b!
  | cis-4 b-1 a-\mi b-4 cis-\mii a-4\2 b-1 cis-2 d2-4~\break 

  | d16 c! b a b g a b c2~
  | 16 bes a bes c d ees c d ees d c bes!-2 a g fis 
  | g f e d cis a d c bes d cis d e f g e \break 

  | f e d e f-2 e-1 f-2 g-\mi a2-4~
  | 16 g fis e fis d e fis g2~
  | 16 f! e f g a bes g a bes a g f e d cis \break 

  | d8 [bes g a] d,4 r
  | d'8\p r a r d r r4 
  | g,8\downbow r d' r g r r4 
  | c8 r f, r bes r e, r \break 

  | a8r d, r a' [e cis a]
  | d8 r a r d, r r4 
  | g8 r d' r g r r4 
  | c8 r f, r bes r e, r \break

  |

}

\book {
  \markup \column {
    \fill-line { \larger \bold "I" }
  }
  \score {
    \new Staff {
      \commonNotation
      \mvtI
    }
    \include "../common-score.ily"
  }
}
