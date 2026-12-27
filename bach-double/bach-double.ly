\version "2.26.0"

\include "bass/fingering.ily"
\include "../common.ily"

\header {
  title = "Konzert d-Moll"
  subtitle = \markup { \small "für zwei Violinen, Streicher, und Basso continuo" }
  instrument = \markup { \tiny "BWV 1043" }
  composer = \markup { \small "Johann Sebastian Bach" }
  poet = \markup { \small \underline "Violoncello e Basso" }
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
  \set Timing.beatBase = #1/4
  \set Timing.beamExceptions = #'()
  \set Timing.beatStructure = 1,1,1,1

  \tempo \markup { \small "1. Vivace" }

  d8 [d' c bes] a16 g a bes a g f e
  | d16 c!-2 d e d c b a g2~
  | 2~8 [f16\downbow e] f8 bes \break

  | a8 [g a a] d, [d' c b]
  | a [a' g f] e16 d e f e d c b
  | a16-0 gis-4 a-0 b-1 a-0 g-2 f-\mii e-1 d-0 cis'-\miv d e d c!-2 b a \break

  | gis4\downbow r8 d'8\upbow~8 [c16 b c8 f]
  | e [d e e,] a4 r
  | R1
  | d16 e f g a8 d cis [a e g]
  | fis8 d c'!4~8 [b16\upbow a b8\upbow g\upbow] \break

  | e8 [g bes d,] cis [a' d, g]
  | f4 e d16 cis d e f!-2 g a b!
  | cis-4 b-1 a-\mi b-4 cis-\mii a-4\2 b-1\1 cis-2 d2-4~\break

  | d16 c! b a b g a b c2~
  | 16 bes a bes c d ees c d ees d c bes!-2 a g fis
  | g f e d cis a d c bes d cis d e f g e \break

  | f e d e f-2 e-1 f-2 g-\mi a2-4~
  | 16 g fis e fis d e fis g2~
  | 16 f! e f g a bes g a bes a g f e d cis \break

  | d8 [bes g a] d,4 r
  | d'8\p r a r d, r r4
  | g8\downbow r d' r g r r4
  | c8 r f, r bes r e, r \break

  | a8r d, r a' [e cis a]
  | d8 r a r d, r r4
  | g8 r d' r g r r4
  | c8 r f, r bes r e, r \break

  | a8 r d, r a' [e cis a]
  | d8 r r4 g8 [d b g]
  | c8 r r4 f8 [c f, a]
  | bes8 [d b g] c [e cis a]
  | d8 r r d, e r r e' \break

  | f8 r r d b [b'16 c] d8\upbow b\upbow
  | e,8 r r cis a [a'16 b] cis8\upbow a\upbow
  | d,8 r r d' c! r r c,
  | f8 r r f, e r r4 \break

  | a'8 r e r a, r r4
  | d8\downbow r a r d, r r4
  | g8 r c r f r b, r
  | e8 r a,r e' [b gis e]
  | a8 r e' r a r r4 \break

  | d,8 r a r d, r r4
  | g'8 r c, r f r b, r
  | e8 r a, r e' [e, gis e]
  | a8\f [a' g f] e16 d e f e d cis b \break

  | a16 gis a b a g fis e d cis' d e d c b a
  | gis4 r8 d'8~\upbow8 c16 b c8 f
  | e8 [d e e,] a [a' gis e] a8 r r4 r2 \break

  | r8 a\upbow\p [gis e] a, a'16 b c8\upbow cis8\upbow
  | d8 r r4 r2
  | r8 d [cis a] d [d, f d]
  | a'4 r4 r2 \break

  | g,16\f a bes c d8 g  fis [d a c]
  | b8 g f'4. e16\upbow [d e8\upbow c\upbow]
  | a8 [c ees g,] fis [d' g, ees']\break

  | d8 [c d d,] g [bes' fis d]
  | g8 r r4 r2
  | r8 g\p [fis d] g, g'16 a bes8\upbow b\upbow
  | c8 r8 r4 r2 \break

  | r8 c,8 [b g] c, c'16 d ees8\upbow c\upbow
  | f8 r r f, bes r r bes16\downbow c
  | d8 r r d, g r r e \break

  | a8 r r a d r r d16\downbow ees
  | f8 r r f, bes r r bes'16\downbow a
  | g8 r r e f r r d \break

  | e8 r r a, d [a d, f]
  | g8 r r4 c8 [g e c]
  | f8 r r4 bes8 [f' d bes] \break

  | ees8 [ g e c] f [a fis d]
  | g8 r r g, a r r a'
  | bes8 r r g e [e,16 f g8\upbow e\upbow] \break

  | a8 r r fis' d [d,16 e fis8\upbow d\upbow]
  | g8 r r g' f! r r f,!
  | bes8 r r bes' a r r4 \break

  | d,8 r a r d, r r4
  | g8 r d' r g r r4
  | c8 r f, r bes r e, r \break

  | a8 r d, r  a' [e cis a]
  | d8 r a r d, r r4
  | g8\downbow r d' r g r r4 \break

  | c,8 r f r bes, r e r
  | a,8 r d r a' [a, cis a]
  | d16\f cis d e f e f g a g a bes a g fis e \break

  | d16 c d ees d c bes a g fis g a g f e d
  | cis4 r8 g''\upbow~g8 f16 e f8 bes
  | a8 [g a a,] d,2\fermata \fine

}

pocoP = #(make-dynamic-script
  #{ \markup { \normal-text \italic "poco" \dynamic p } #})

mvtII = \relative {
  \time 12/8
  \key d \minor
  \clef bass

  \tempo \markup { \small "2. Largo ma non tanto" } 
  f4\downbow\pocoP (f,8\tenuto\downbow) g4\upbow (g'8\upbow) a4\downbow (a,8\downbow) bes4\upbow (bes'8\upbow)
  | bes4 (a8) g4 (c8) f,4 (a8) d,4 (g8)
  | c,4 (c,8) d4 (d'8) e4 (e,8) f4 (f'8) \break 

  | f4^\markup { \tiny "(sim.)" } e8 d4 g8 c,4 bes8 a4 f8 
  | bes4 a8 g4 e8 a4 g8 f4 d8 
  | g4 f8 e4 c8 f4 bes8 e,4 a8 
  | d4 d,8 e4 e'8 f4 f,8 g4 g'8 \break 

  | g4 f8 e4 a8 d,4 d'8 fis,4 d8 
  | g4 ees'8 g,4 ees8 a4 f'8 a,4 f8 
  | bes4 bes,8 c4 c'8 d4 d,8 ees4 ees'8 
  | ees4 d8 c4 f,8 bes4 d8 g,4 c8 \break 

  | f,4 f,8 g4 g'8 a4 a,8 bes4 bes'8 
  | bes4 a8 g4 c,8 f4 g8 a4 f8 
  | bes4 a8 g4 e8 a4 g8 f4 d8 
  | g4 f8 e4 c8 f4 d8 c4 c,8 \break 

  | f4 f'8\pp f4 f,8 f4 f'8 f4 f,8 
  | f4 r8 f'4\pocoP r8 f,4 r8 f'4 r8 
  | f,4 r8 f'4 r8 f,8 g a d,4 g8 \break 

  | c4 (d8\tenuto\downbow) e4\upbow (c8\upbow) f4^\markup { \tiny "(sim)."} e8 d4 b8
  | e4 d8 c4 a8 d4 c8 b4 g8 
  | c4 c'8\pp c4 c,8 c4 c'8 c4 c,8 
  | c4 r8 c'4\pocoP r8 c,4 r8 c'4 r8 \break

  | c,4 r8 c'4 r8 c, d e a,4 d8
  | g,8 g' f e4 c'8 d,4 b'8 c,4 c'8
  | g4 g,8 gis4 e8 a4 f'8 a,4 f8 
  | b4 g'8 b,4 g8 c c' bes! a4 f'8 \break 

  | g,4 e'8 f,4 f'8 c4 c,8 cis4 a8 
  | d4 bes'8  d,4 bes8 e4 c'8 e,4 c8
  | f8 (8 8) ees (8 8) d4\downbow d,8\downbow d4\upbow d'8\upbow 
  | g8 (8 8) f (8 8) e4 e,8 e4 e'8 \break

  | a4 a,8 b4 b'8 c4 c,8 d4 d'8 
  | d4 c8 b4 e,8 a4 f8 e4 a,8 
  | d4 d,8 e4 e'8 f4 f,8 g4 g'8 
  | g4 f8 e4 a,8 d4 d,8 d4 d'8 \break 

  | d4 d,8 d4 d'8 d4 d'8 fis,4 d8 
  | g4 ees'8 g,4 ees8 a4 f'8 a,4 f8 
  | bes4 r8 bes,4 r8 bes'4 r8 bes,4 r8 
  | bes'4 r8 bes,4 r8 bes'8 (8 8) aes (8 8) \break 

  | g4 g,8 g4 g'8 c (8 8) bes (8 8) 
  | a4 a,8 a4 a'8 d4 d,8 e4 c8 
  | f4 f,8 g4 g'8 a4 a,8 bes4 bes'8 
  | bes4 a8 g4 c8 f,4 a8 d,4 g8 \break

  | c,4 c,8 d4 d'8 e4 e,8f4 f'8 
  | f4 e8 d4 g8 c,4 bes8 a4 f8 
  | b4 a8 g4 e8 a4 g8 f4 d8 
  | g4 f8 e4 c8 f4 f'8 f4 f,8 \break

  | f4 f'8 f4 f,8 f4 f'8\pp a4 f8 
  | bes4 a8 g4 e8 a4 g8 f4 d8 
  | g4 f8 e4 c8 f4\downbow e8\upbow c4\f\downbow c,8\upbow
  | f4.\downbow r4. r2. \fine
}

\book {
  \bookpart {
    \paper {
      page-count = 2
      oddHeaderMarkup = \markup {
        \fill-line {
          ""
          \if \should-print-page-number \fromproperty #'page:page-number-string
        }
      }
      evenHeaderMarkup = \markup {
        \fill-line {
          \if \should-print-page-number \fromproperty #'page:page-number-string
          ""
        }
      }
    }

    \score {
      \new Staff {
        \commonNotation
        \mvtI
      }
      \include "../common-score.ily"
    }
  }

  \bookpart {
    \header {
      title = ##f
      subtitle = ##f
      poet = ##f
      composer = ##f
      instrument = ##f
      opus = ##f
    }
    \paper {
      page-count = 1
      oddHeaderMarkup = \markup {
        \fill-line {
          ""
          \if \should-print-page-number \fromproperty #'page:page-number-string
        }
      }
      evenHeaderMarkup = \markup {
        \fill-line {
          \if \should-print-page-number \fromproperty #'page:page-number-string
          ""
        }
      }
    }

    \score {
      \new Staff {
        \commonNotation
        \mvtII
      }
      \include "../common-score.ily"
    }
  }
}
