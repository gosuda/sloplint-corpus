import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_4_0_515 : Collar.PhysicalGood ⟨38273024, 38404096, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_73_64_4_0_530 : Collar.PhysicalGood ⟨38404096, 38535168, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74415) (.paid ticket74417)) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_550 : Collar.PhysicalGood ⟨38535168, 38797312, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.paid ticket63978) (.paid ticket63982)) _ (by decide +kernel)

theorem c35_73_64_4_0_555 : Collar.PhysicalGood ⟨38535168, 38666240, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_572 : Collar.PhysicalGood ⟨38666240, 38797312, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_590 : Collar.PhysicalGood ⟨38535168, 38666240, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_607 : Collar.PhysicalGood ⟨38666240, 38797312, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
