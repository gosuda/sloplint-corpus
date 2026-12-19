import SqPack.Draft.R29T13Defs

/-!
# Round 29 (Fable, draft): table fact `pass00` of the transfers of 163 (one kernel evaluation)

Lines `0 .. 69`, tenths `0 .. 69`: the side-13 board, unmoved, is the board of 190.
Python twin: `work/r29_t13_twin.py` (`pass00`: True; the spoiled windows: False).
-/

namespace SqPack.Funded.Seam13

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pass00 : zonePass 0 0 0 70 0 70 = true := by decide +kernel

#print axioms pass00

end SqPack.Funded.Seam13
