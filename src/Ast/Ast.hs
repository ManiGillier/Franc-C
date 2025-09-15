module Ast.Ast (SExpr(..))
    where

data SExpr = Int Int
            | Symbol String
            | Lists [SExpr]
            deriving (Show)
