module TBootA where

import TBootB (bVal)

data A = A Int

aVal :: Int
aVal = bVal + 1
