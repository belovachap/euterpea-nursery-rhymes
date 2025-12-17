module Main (main) where

import Euterpea
import Lib

main :: IO ()
main = do (writeMidi "midi/Ring Around The Rosy.midi" ringAroundTheRosy)
          (writeMidi "midi/The Muffin Man.midi" theMuffinMan)
