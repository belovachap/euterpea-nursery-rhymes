module Lib
    ( ringAroundTheRosy,
      theMuffinMan
    ) where

import Euterpea

-- Ring Around The Rosy

ringAroundTheRosyVoice = g 4 qn :+: g 4 en :+: e 4 qn :+: a 4 en :+:
                         g 4 dqn :+: e 4 qn :+: f 4 en :+:
                         g 4 qn :+: g 4 en :+: e 4 qn :+: a 4 en :+:
                         g 4 dqn :+: e 4 dqn :+:
                         g 4 dqn :+: e 4 dqn :+:
                         g 4 dqn :+: e 4 qn :+: a 4 en :+:
                         g 4 dqn :+: g 4 dqn :+:
                         c 4 dqn :+: dqnr

chordOne = g 4 qn :=: e 4 qn :=: c 4 qn
chordTwo = g 4 qn :=: f 4 qn :=: d 4 qn :=: b 3 qn
ringAroundTheRosyChords = (phrase [Art (Staccato 0.4)] chordOne) :+: enr :+:
                          (phrase [Art (Staccato 0.4)] chordOne) :+: enr :+:
                          (phrase [Art (Staccato 0.4)] chordTwo) :+: enr :+:
                          (phrase [Art (Staccato 0.4)] chordOne) :+: enr :+:
                          (phrase [Art (Staccato 0.4)] chordOne) :+: enr :+:
                          (phrase [Art (Staccato 0.4)] chordOne) :+: enr :+:
                          (phrase [Art (Staccato 0.4)] chordTwo) :+: enr :+:
                          (phrase [Art (Staccato 0.4)] chordOne) :+: enr :+:
                          (g 4 dhn :=: e 4 dhn :=: c 4 dhn) :+:
                          (g 4 dhn :=: e 4 dhn :=: c 4 dhn) :+:
                          (phrase [Art (Staccato 0.4)] (g 4 qn :=: f 4 qn :=: b 3 qn)) :+: enr :+:
                          (phrase [Art (Staccato 0.4)] (b 4 qn :=: f 4 qn :=: d 4 qn)) :+: enr :+:
                          dqnr :+: (phrase [Dyn (Accent 1)] (c 5 en :=: g 4 en :=: e 4 en)) :+: qnr

ringAroundTheRosyBass = (phrase [Art (Staccato 0.8)] (c 3 qn)) :+: enr :+:
                        (phrase [Art (Staccato 0.8)] (e 3 qn)) :+: enr :+:
                        (phrase [Art (Staccato 0.8)] (g 3 qn)) :+: enr :+:
                        (phrase [Art (Staccato 0.8)] (c 3 qn)) :+: enr :+:
                        (phrase [Art (Staccato 0.8)] (c 3 qn)) :+: enr :+:
                        (phrase [Art (Staccato 0.8)] (e 3 qn)) :+: enr :+:
                        (phrase [Art (Staccato 0.8)] (g 3 qn)) :+: enr :+:
                        (phrase [Art (Staccato 0.8)] (e 3 qn)) :+: enr :+:
                        (a 3 dhn) :+:
                        (g 3 dhn) :+:
                        (phrase [Art (Staccato 0.8)] (g 3 qn)) :+: enr :+:
                        (phrase [Art (Staccato 0.8)] (g 2 qn)) :+: enr :+:
                        dqnr :+: (phrase [Dyn (Accent 1)] (c 3 en)) :+: qnr

ringAroundTheRosy = (instrument Flute ringAroundTheRosyVoice) :=:
                    (instrument AcousticGrandPiano ringAroundTheRosyChords) :=:
                    (instrument Cello ringAroundTheRosyBass)

-- The Muffin Man

theMuffinManVoice = d 4 en :+:
                    d 4 qn :+: g 4 qn :+: g 4 dqn :+: a 4 en :+:
                    b 4 qn :+: g 4 qn :+: g 4 dqn :+: fs 4 en :+:
                    e 4 qn :+: a 4 qn :+: a 4 dqn :+: g 4 en :+:
                    fs 4 qn :+: d 4 qn :+: d 4 dqn :+: d 4 en :+:
                    d 4 qn :+: g 4 qn :+: g 4 dqn :+: a 4 en :+:
                    b 4 qn :+: g 4 qn :+: g 4 dqn :+: g 4 en :+:
                    a 4 qn :+: a 4 qn :+: d 4 qn :+: d 4 qn :+:
                    g 4 dhn :+: enr

theMuffinManMelody = undefined

theMuffinManBass = undefined

theMuffinManVoiceVerseOne = theMuffinManVoice

theMuffinManVoiceVerseTwo = theMuffinManVoice

theMuffinMan = (instrument Clarinet (theMuffinManVoiceVerseOne :+: theMuffinManVoiceVerseTwo))
