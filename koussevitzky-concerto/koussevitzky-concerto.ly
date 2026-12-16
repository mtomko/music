\version "2.26.0"

\include "bass/solo-tuning.ily"
\include "bass/fingering.ily"
\include "../common.ily"

\header {
  title = "Concerto for Double Bass"
  subtitle = \markup { \small "in F# Minor, op. 3" }
  meter = \soloTuning
  composer = "Serge Koussevitzky"
  tagline = #f
}


\paper {
  #(set-paper-size "letter")
  footnote-separator-markup = ##f
}

mvtI = \relative {
  \time 4/4
  \key e \minor
  \clef tenor

  \tempo \markup { \small "Allegro" }

  \partial 4. r8 r4
  | \compressMMRests R1*3
  | \time 2/4 R2
  | \time 3/4 R2.
  | \time 4/4 R1
  | r4 b'4\f-2~ 8 ais-1 \once \slurDashed c-3 (b-2)
  | g8-\plus e-4 c-4 (ais-1 \clef bass c) \once \slurDashed  b-2 (g-0) e-1 \break

  | b8-1 (e-1) g-0 b-4 \clef tenor dis-2 (e-4) g-\plus b-2
  | b2 fis4-1\1 r4
  | \compressMMRests R1*3
  | \time 2/4 R2
  | \time 3/4 R2.
  | \time 4/4 R1
  | r4 c'-2\f~ 8 b-1 d-3 c-1 \break

  | b8-3 a-1 g-1 fis-\plus (a-3) g-1 e-4 (c-4)
  | c8-4\> (b-2 ais-1 b-2) c-1 (cis-2 d-1 dis-2) \!
  | e2. \tempo \markup { \small "Alla breve" } r4
  | \clef treble e2.\p \tuplet 3/2 { e8-\tweak extra-offset #'(0 . 0.50)-\plus (fis-\tweak extra-offset #'(0 . 1.1)-1 g-\tweak extra-offset #'(0 . 1.2)-2) }
  | fis4. (e8-1) e2~
  | e4\tenuto e\downbow fis\upbow (g)
  | fis4. (e8) e2-3\2 \break

  | g2.\mf-1\1 \tuplet 3/2 { g8-\tweak extra-offset #'(0 . 1.1)-\plus (a-\tweak extra-offset #'(0 . 1.35)-1 b-\tweak extra-offset #'(0 . 1.2)-2) }
  | a4. (g8) g2~
  | 4 4\downbow a-1\upbow (b-3)
  | a4.-1 (g8-1) g2
  | b4-1\f (d2-3) d8 (cis8-3)
  | cis4 (b-1) \once \override Hairpin.to-barline = ##f \once \override Hairpin.shorten-pair = #'(0 . 3.0) b2~\<
  | 4 e-3\! d-1 (cis-3) \break

  | cis4 (b-1) b2~
  | b4 c-2 b-1 (a-3)
  | g-1\> (fis-\plus) g-1 (a)
  | b2\f d4-3 (c-1)
  | b2-1 b2~
  | b4 e-3 d-1 (c-2)
  | c\> (b-1) a-3 (g-1)
  | g2 fis4-4 (e-1) \!
  | e2. r4
  | \compressMMRests R1*3 \break

  | R1
  | \tempo \markup { \small "a tempo" } c2.\mf-1 \tuplet 3/2 { c8-1 (d-1 e-4) }
  | d4.-1 (c8) c2~
  | c4\< e-4 g-\plus (b-3) \!
  | d4.-3 (c8-1) c2
  | c,8\p-\plus (bes'-3) bes4~8 a8-2 (g-\plus\flageolet f-3\2) \break

  | f8 (e-2) dis4-1\downbow~8 e-\plus\upbow (f-1 e-\plus)
  | e\mf (d'-3\flageolet) d4-3~8 c-1\downbow (bes-2 a-1)
  | a8\upbow (g4-2) fis8-1~8 g-1 (a-3) g-1
  | g8\f\downbow (f'-2) f2 (e4-2)
  | e4-2 (d-2) cis-1 (d-2) \break

  | \once \override Hairpin.shorten-pair = #'(0 . -1.0) d,8-\plus\< (d'-3\flageolet)\! d2-3 (c4-1)
  | c4-1 (bes-2) a-1 (bes-2)
  | bes-2 (a-1) gis-\plus (a-1)
  | \clef tenor g!-\plus (f-4) d-1 (bes-2\1)
  | bes2-2 a-1
  | \clef tenor f2-2\> \tempo "rit." e-1 \pageBreak

  | \time 4/4 \set crescendoText = \markup { \tiny \italic "poco a poco cresc." } \set crescendoSpanner = #'text \tweak Y-offset 6 \tempo \markup { \small "a tempo" } \tuplet 3/2 { d8-\tweak extra-offset #'(0.0 . 0.9)-2\p\< (cis-\tweak extra-offset #'(-0.5 . 0.9)-1\! d-\tweak extra-offset #'(0.0 . 0.9)-2 } \tuplet 3/2 { f-\tweak extra-offset #'(0.0 . 1.2)-4 e-\tweak extra-offset #'(-0.3 . 1.2)-2 f-\tweak extra-offset #'(0.0 . 1.2)-4}) \omit TupletNumber \tuplet 3/2 { a-\tweak extra-offset #'(0.3 . 0.3)-2 (gis-1 a-2 } \tuplet 3/2 { e'-2 dis-1 e-2 })
  | \crescHairpin \clef treble \tuplet 3/2 { f8-4\p (e-2 f-4 } \tuplet 3/2 { a-1 gis-\plus a-1 }) \tuplet 3/2 { d-1 (cis-\plus d-1 } \tuplet 3/2 { f-3 e-2 d-1 }) \break
  | \tuplet 3/2 { cis-\plus ( d-1 dis-3 } \tuplet 3/2 { e-3) g,-\plus (a-1 } \tuplet 3/2 { bes-2) e,-1 (f-2 } \tuplet 3/2 { g-3\flageolet) cis,-1 (d-2) }

  | \tuplet 3/2 { e-4 (ees-2 d-2 } \tuplet 3/2 { cis-1 e-4 g-\plus }) \tempo \markup { \small "poco rit." } \tuplet 3/2 { bes-2 ( a-1 g-2~ } \tuplet 3/2 { g f-4 e-2) } \break

  | \tempo \markup { \small "a tempo" } \tuplet 3/2 { d-2 (cis-1 d-2) } \tuplet 3/2 { fis-2 (eis-1 fis-2) } \tuplet 3/2 { a-3 (gis-2 a-3) } \tuplet 3/2 { c-3 (b-2 c-3) }
  | \tuplet 3/2 { ees-3 (d-2 c-1~ } \tuplet 3/2 { c) bes-2 (a-1) } \tuplet 3/2 { a (g-2 fis-1~ } \tuplet 3/2 { fis) g-1 (a-3) } \break

  | \tempo \markup { \small "più mosso" }\tuplet 3/2 { g-1 (fis-\plus g-1) } \tuplet 3/2 { b-1 (ais-\plus b-1) } \tuplet 3/2 { d-1 (cis-\plus d-1) } \tuplet 3/2 { f-3 (e-2 d-1) }
  | \tuplet 3/2 { d (c-3 b-2~ } \tuplet 3/2 { b) a-1 (gis-\plus) } \tuplet 3/2 { gis (a-1 b-2) } \tuplet 3/2 { d-3 (c-1 b-2 } \break

  | \set crescendoText = \markup { \tiny \italic "cresc." } \set crescendoSpanner = #'text \tempo \markup { \small "più vivo non accel" } a16-1)\p\< a\downbow (gis-\plus a-1 c-3-.) c\upbow (b-2 c-3 a-1-.) a\downbow (gis-\plus a-1 e-4-.) e\upbow (dis-2 e-4)
  | e16-.\downbow e\upbow (dis e c-4-.) c\downbow (b-2 c-4) c-.\upbow c\downbow (b c a-2-.) a\upbow (gis-1 a-2\! \break

  | \set crescendoText = \markup { \tiny \italic "cresc." } \set crescendoSpanner = #'text bes16-4-.)\p\< bes\downbow (a-2 bes-4 cis-4-.) cis\upbow (bis-2 cis-4 e-4-.) e (dis-2 e-4 g-3-.) g (fis-2 g-3
  | \crescHairpin cis,-2-.) cis\downbow (bis-1 cis-2 e-4-.) e (dis-2 e-4 g-3-.) g (fis-2 g-3 bes-2-.) bes\upbow (a-1 bes-2)\! \break

  | e,16-\plus\1 (eis-1 fis-2 g-3) e16 (eis fis g) g-\plus (gis-1 a-2 bes-3) g (gis a bes)
  | b-1 (c-2) c (b) b (ais-\plus) ais (b) b (c) c (b) b (ais) ais (b) \break

  | b16-\plus\p\< (c-1) c (b) b (cis-1) cis (b) b (d-2) d (b) b (dis-3) dis (b)
  | b (d-2) d (b) b (dis-3) dis (b) b (e-3) e (b) b (eis-3) eis (b) \break
  | b8\ff (fis'!-2) fis (b,) b4 r4
  | \compressMMRests R1*4 \pageBreak

  | \clef bass \tempo \markup { \small "Alla breve" } r4 ais,2\accent\f-1\downbow (b4-2)
  | c2-1 cis-2~
  | cis4 c2-1 (cis4-2)
  | \tempo "rit." d2-1 dis-2 \break

  | \clef treble \tempo \markup { \small "a tempo" } e4-1\p \((fis-4) g-\plus (gis-1)\)
  | cis4-3 (b-1) gis-1 (e-4)
  | c2-1 (\override Hairpin.shorten-pair = #'(2.0 . 0.0) \once \override Hairpin.to-barline = ##f cis-2~\>
  | cis4\!) cis4 (e-4 d-1)
  | d-4 (cis-2 bis-1 cis-2)
  | eis4-4\< (gis-\plus cis-3 b-1)
  | \once \override Hairpin.to-barline = ##f b2-3\> (a-1~ \! \break
  | a4) eis-\plus (gis-3 fis-1)
  | eis2-1 (fis-2~
  | fis4) fis\< (b-3 a-1) \!
  | gis2-1 (a2-2~
  | a4) a\f (fis'-2 e-1)
  | e (dis-3) dis (d-2)
  | d! (cis-1) cis (c-2)
  | c2 (b-1~ \break

  | b4) b\mf (d-3 cis-2)
  | b-3\> (a-1) gis-3 (fis-1)
  | eis-\plus\p (fis-1 gis8-3) a-.-\plus (b-.-1 cis-.-3)
  | cis2\downbow\> cis~\upbow
  | cis4 a-1\pp\downbow c-3\upbow (b-2)
  | a4-2 (gis-1) fis-4\1 (e-1)
  | dis4-1 (e-2 fis8-1) gis-3 (a-1 b-3) \break

  | b4-3 (gis-1) gis (e-4)
  | c2-2 b-1
  | e4-1\mf (fis-4) g-\plus (gis-1)
  | cis-3 (b-1) gis-1 (e-4)
  | c2-1\downbow cis-2\upbow~
  | cis4 cis4\downbow e-4\upbow (d-1)
  | d-4\< (cis-2) bis-1 (cis-2)
  | eis-4 (gis-\plus) cis-3 (b-1) \break

  | b2-3\f a-1~
  | a4 a\< f'-2\upbow (e-1)
  | e2\ff d-2~
  | d2 c-1
  | c2 b-1~
  | b4 b (d-3 c-1)
  | c2 b2~
  | b2 a-1
  | a2 g-1~
  | g4 g-1 (a-3 g-1)
  | g1-1\1
  | fis-1 \break

  | \time 4/4 \new Voice <<
    \relative {
      g'16-1 (b-2) b g g (c-3) c g g (b) b g g (c) c g
      | a-1 (cis) cis a a (d) d a a (cis) cis a a (d) d a
      | bes-1 (d-2) d bes bes (ees-3) ees bes bes (d) d bes bes (ees) ees bes \break
      | b!-1\< (dis-3) dis b b (e-3) e b b (dis) dis b b (e) e e \!
    }
    \relative {
      e'16-\plus\f e e e e e e e e e e e e e e e
      | fis-\plus \repeat unfold 15 {fis}
      | g-\plus \repeat unfold 15 {g}
      | g-\plus \repeat unfold 12 {g} s16 s16
    }
  >>
  | e'-3 (dis-2) dis (e) e (d-1) d (c-2) c (b-1) b (c-2) c (b-1) b (a-3)
  | a (gis-2) gis (a) a (g-1) g (fis-4) fis (eis-2) eis (fis) fis (e) e (dis-1) \break

  | dis8 (c'-3) c4~16 b-3 (a-1 g-\plus) a-1 (g-\plus fis-3\2 e-1)
  | dis8-\plus (b'-3\1) b4\>~16 a-1 (g-\plus fis-3\2) dis-\plus (e-1 fis-3 g-\plus) \!
  | \new Voice <<
    \relative {
      g'16-1 b-2 b g g c-3 c g g b b g g c c g
      | a-1 cis cis a a d d a a cis cis a a d d a \break
      | bes-1 d-2 d bes bes ees-3 ees bes bes d d bes bes ees ees bes
      | b!-1 dis-3 dis b b e-3 e b b dis dis b b e e e
    }
    \relative {
      e'16-\plus\f e e e e e e e e e e e e e e e
      | fis-\plus \repeat unfold 15 {fis}
      | g-\plus \repeat unfold 15 {g}
      | g-\plus \repeat unfold 12 {g} s16 s16
    }
  >>
  | e'16-3 (dis-2) dis (e) e (ais,-1) ais (b-2) b (fis) fis (g-2) g (dis-2) dis (e-4) \break

  | \clef bass e (ais,-2\2) ais (b-4) b (fis-2) fis (g-4) g (dis-1) dis (e-2) e (g-0) g (b-1\1)
  | e2-4~16 g,-1\downbow^\markup { \tiny "(retake)" } g (b-4) b (e-4) e (g-2)
  | \clef treble g2~16 b,-1\downbow b (e-1) e (g-\plus) g (b-2)
  | e2-2 r2
  | \compressMMRests R1*4
  \fine
  \pageBreak
}

mvtII = \relative {
  \time 3/4
  \set Timing.beamExceptions = #'()
  \set Timing.beatStructure = 1,1,1
  
  \key e \minor
  \clef treble
  
  \tempo \markup { \small "Andante" }

  \set Staff.ottavation = \markup { \small "8va" }

  \compressMMRests R2.*3
  d'8-1\mf (e-4) g-\plus b-3 (d-1) 8
  | d\downbow (e) e (b-1)) b4~
  | 2 g4-3\flageolet
  | fis8-2 (e-4) e4 d-1
  | r8 e8-4\upbow g-\plus (b-3 d-1) d
  | \once \override Hairpin.to-barline = ##f d8 (e-1)\< e (fis-3) fis (d-1)
  | d4 b2-1\! \break

  | r8 e-3\f\downbow e (c-3) c (gis-1)
  | b4-3 a2-1
  | r8 c-3\mf\upbow c (a-1) a (e-1)
  | g4-3 fis2-2
  | r8 \once \override Hairpin.to-barline = ##f e\<-1\downbow (fis-4) g-\plus (a-1) b-3 (
  | d4\!) c2-1
  | r8 gis\mf-1\downbow a-2 (b-1) c-2 (cis-3)
  | e4-3 d2-1 \break

  | r8 e8-3\f\downbow e (c-3) c (gis-1)
  | b4-3 a2-1
  | r8 c\f-3\upbow c (a-1) a (e-1)
  | g4 \clef tenor d2-1~
  | 8 b8-4\2 (a-1) g-2 (fis-1 g-2)
  | fis'4-4 e-4 ees-2
  | \once \override Hairpin.to-barline = ##t d8-1\> cis4-4 c4 (fis,8)
  | g2. \break

  | \compressEmptyMeasures  R2.*5\!
  | \clef bass c,16\p (b c d) e (d e f) fis (g a g)
  | \clef treble c16\<\upbow (d e f) e (f fis g) fis (g a g)
  | \clef treble b16\! (c e8-3\>~16) d-1\upbow (c-3 b-2) c-3 (b-2 a-1 g-\plus)
  | \clef bass a16\upbow (g f e) e (f cis d gis,\! a e f)
  | d16-2\mp\upbow (cis-1 d-1 e-4 f-1 g-4 gis-1 a-2) cis-1\< (d-2 e-1 f-2) \break

  | \clef treble gis16-1\!\upbow (a-2 d8-3~8) c-3 (b a)
  | a16\> (gis d'-3 \startGroup b-\mi gis-\plus) \stopGroup f-4\downbow (d-1 b-4\2 \clef bass gis-1 f-4\3 e-4 d-1)
  | cis16\p\upbow (e g\< bes \clef tenor cis e g bes) 4 \break

  | e,,16\mf\<\upbow (g bes cis e) g (bes d) \! d4
  | e,,16\f\< (gis b d e) \clef treble gis (b d) d4~
  | \tuplet 3/2 { 8\ff d, (d' } \tuplet 3/2 { e) e, (e' } \tuplet 3/2 { f) f, (f'} \break

  | \tuplet 3/2 { d) d, (d'} \tuplet 3/2 { a) f\> (a } \tuplet 3/2 { f) d (f }
  | \clef bass \tuplet 3/2 { d) a (d } \tuplet 3/2 { a) f (a) } f8 (d~)
  | d2.\3~\pp \pageBreak

  | 8 e\mf (f) gis (a) cis
  | \clef tenor e8 (d f2~
  | 8) \tempo \markup { \small "rit." } dis (fis2)
  | %{\clef treble%} \tempo \markup { \small "a tempo" } g2\mf (a4)
  | ais2 (b4)
  | b8 (d,\1) cis (b') a (g) \break

  | fis2.
  | d'2 (f,4)
  | f2 e4~
  | 8 b' ais (b) c d
  | d2 c4
  | \tempo \markup { \small "più vivo" } c2 (ees,4)
  | ees2\< (d4) \break

  | \clef bass c2 (ees,4)
  | ees2 \tempo \markup { \small "a tempo" } d4\f~
  | d4 e (fis)
  | a4 (g) e
  | e4 (d) b
  | b2  a4
  | g2.~
  | 4 r r
  | \compressMMRests R2.*3 \break

  | \clef treble d''8-1 (e-4) g-\plus b-3 (d-1) 8
  | d (e-2) e (b-1)) b4~
  | 2 g4-3\flageolet
  | fis8-2 (e-4) e4 d-1
  | r8 e8-4\upbow g-\plus (b-3 d-1) d
  | \once \override Hairpin.to-barline = ##f d8 (e-1)\< e (fis-3) fis (d-1)
  | d4 b2-1\! \break

  | r8 e-3\f\downbow e (c-3) c (gis-1)
  | b4-3 a2-1
  | r8 c-3\upbow c (a-1) a (e-1)
  | g4-3 fis2-2
  | r8 \once \override Hairpin.to-barline = ##f e\<-1\downbow (fis-4) g-\plus (a-1) b-3 (
  | d4\!) c2-1
  | r8 gis-\plus\downbow a-1 (b-2) c-2 (cis-3)
  | e4-3 d2-1 \break

  | r8 e8-3\ff\downbow e (c-3) c (gis-1)
  | b4-3 a2-1
  | r8 c-3\mf\upbow c (a-1) a (e-1)
  | g4-3 \clef bass d2~
  | 8 b (a) g (fis) g (
  | fis'4) e2 \break

  | \clef treble \ottava #1 \once \override Score.Footnote.annotation-line = ##f \footnote "*" #'(0 . 5) \markup { \small "* 8va ad lib using harmonics from here to the end" } d''8-2\1 b-1 (a-2\2) g-\plus\1 fis-1 (g-\plus)
  | fis2-1 e4-2\3
  | d8-\plus (e-2) g-\plus b-1\< (d-2) d
  | d8 (g-3\!) g (d-2\>) d (b-1)\!
  | b2 g4-\plus \break

  | fis8-1 (e-2) e4 d4-\plus~
  | 8 e-2 g-\plus (b-1\< d-2) d
  | d8 (g-3\!) g (d-2\>) d (b-1)\! \break

  | b4. g8-\plus\p (b-1_\markup { \tiny \italic "dolce" } g)
  | d'4.-2 g,8-\plus (d'-2 b-1)
  | g'2.-3~
  | 2.~
  | 2.\fermata \fine 
  \pageBreak

}

mvtIII = \relative {
  \time 4/4
  \key e \minor
  \clef tenor

  \tempo \markup { \small "Allegro" }

  \partial 4.
  r8 r4
  | \compressMMRests R1*3
  | \time 2/4 R2
  | \time 3/4 R2.
  | \time 4/4 R1
  | \clef tenor r4 b'4\f~8 ais c b
  | g8 e c (ais c) b g e \break
  | b8 e g b dis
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
  \markup \column {
  \fill-line { \larger \bold "II" }
  }
  \score {
    \new Staff {
      \commonNotation
      \mvtII
    }
    \include "../common-score.ily"
  }
  \markup \column {
  \fill-line { \larger \bold "III" }
  }
  \score {
    \new Staff {
      \commonNotation
      \mvtIII
    }
    \include "../common-score.ily"
  }
}
