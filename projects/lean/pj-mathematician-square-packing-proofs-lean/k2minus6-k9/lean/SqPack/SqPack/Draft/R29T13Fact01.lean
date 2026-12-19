import SqPack.Draft.R29T13Defs

/-!
# Round 29 (Fable, draft): table fact `pass01` of the transfers of 163 (one kernel evaluation)

Lines `71 .. 149`, tenths `0 .. 69`: the side-13 board moved by one unit ACROSS its lines is the board of 190.
Python twin: `work/r29_t13_twin.py` (`pass01`: True; the spoiled windows: False).
-/

namespace SqPack.Funded.Seam13

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pass01 : zonePass 0 1 71 150 0 70 = true := by decide +kernel

#print axioms pass01

end SqPack.Funded.Seam13
