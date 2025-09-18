module Lisp.DataStruct.Ast (Ast (..)) where

data Ast = ASymbol !String
           | Define !String !Ast
           | Lambda ![String] !Ast
           | Value !Int
           | Call !String ![Ast]
           | Apply !Ast ![Ast]
           deriving (Show)
