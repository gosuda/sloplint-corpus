import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16160_227 : Collar.PhysicalGood ⟨41418752, 41549824, 33947648, 34078720, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74405) (.ordinary "C")) (.paid ticket74418)) (.paid ticket74420)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_79_64_4_16160_241 : Collar.PhysicalGood ⟨41549824, 41680896, 33816576, 33947648, 6160384, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket74166) (.paid ticket74170)) _ (by decide +kernel)

theorem c35_79_64_4_16160_244 : Collar.PhysicalGood ⟨41549824, 41680896, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74415) (.paid ticket74415)) (.paid ticket74417)) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
