import SqPack.Draft.R29T13Defs

/-!
# Round 29 (Fable, draft): table fact `pass10` of the transfers of 163 (one kernel evaluation)

Lines `0 .. 69`, tenths `70 .. 149`: the side-13 board moved by one unit ALONG its lines is the board of 190.
Python twin: `work/r29_t13_twin.py` (`pass10`: True; the spoiled windows: False).
-/

namespace SqPack.Funded.Seam13

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem pass10 : zonePass 1 0 0 70 71 150 = true := by decide +kernel

#print axioms pass10

end SqPack.Funded.Seam13
