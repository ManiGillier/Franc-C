module Error.ErrorList (
   fileFormatError 
) where

import Error.MaybeError (ErrorType)

fileFormatError :: ErrorType
fileFormatError = "*** UNROCONIZED FILE FORMAT"
