module Main (main) where

import ArgParser (debugArgs, getMyArgs)

main :: IO ()
main = getMyArgs >>= debugArgs
