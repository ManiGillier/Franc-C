module Error.ErrorList (
   fileFormatError,
   stackError
) where

import Error.MaybeError (ErrorType)

fileFormatError :: ErrorType
fileFormatError = "*** UNROCONIZED FILE FORMAT"

stackError:: ErrorType
stackError = "*** STACK ERROR"
