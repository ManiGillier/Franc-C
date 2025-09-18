module Lisp.DataStruct.SymbolicExpression ( SExpr(..) ) where

data SExpr = Value !Int
             | Symbol !String
             | List ![SExpr]
             deriving (Show)
