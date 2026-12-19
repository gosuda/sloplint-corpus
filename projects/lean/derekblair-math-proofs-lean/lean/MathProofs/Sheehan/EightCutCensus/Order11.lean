import MathProofs.Sheehan.EightCutCensus.Eleven.Batch000
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch001
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch002
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch003
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch004
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch005
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch006
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch007
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch008
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch009
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch010
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch011
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch012
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch013
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch014
import MathProofs.Sheehan.EightCutCensus.Eleven.Batch015

/-!
# The 11-vertex shore

The consecutive interval proofs cover all binary words on the diagonals.
The maximal placement lemma then rules out every realization.
-/

namespace Sheehan.EightCutCensus

open EightCutShort (Shore)
open Parallel

variable {V E : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]

set_option maxRecDepth 8192
set_option maxHeartbeats 256000000

theorem order11 (s : Shore V E) (hn : Fintype.card V = 11) : False :=
  exclude s hn (by decide +kernel) (by decide +kernel)
    (combine (combine (combine (combine (range11_000 s)
    (range11_001 s))
    (combine (range11_002 s)
    (range11_003 s)))
    (combine (combine (range11_004 s)
    (range11_005 s))
    (combine (range11_006 s)
    (range11_007 s))))
    (combine (combine (combine (range11_008 s)
    (range11_009 s))
    (combine (range11_010 s)
    (range11_011 s)))
    (combine (combine (range11_012 s)
    (range11_013 s))
    (combine (range11_014 s)
    (range11_015 s)))))

end Sheehan.EightCutCensus
