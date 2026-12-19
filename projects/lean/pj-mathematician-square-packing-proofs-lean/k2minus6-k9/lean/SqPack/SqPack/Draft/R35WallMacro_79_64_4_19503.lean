import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19503_3 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 33947648, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket74162) (.paid ticket74164)) _ (by decide +kernel)

theorem c35_79_64_4_19503_6 : Collar.PhysicalGood ⟨41680896, 41811968, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74409) (.paid ticket74411)) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_79_64_4_19503_23 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_64_4_19503_41 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_64_4_19503_58 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_79_64_4_19503_2 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 34078720, 5767168, 6160384⟩ :=
  fork 'Y' _ ⟨41680896, 41811968, 33816576, 33947648, 5767168, 6160384⟩ ⟨41680896, 41811968, 33947648, 34078720, 5767168, 6160384⟩ rfl c35_79_64_4_19503_3 c35_79_64_4_19503_6

theorem c35_79_64_4_19503_1 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 5767168, 6160384⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 33816576, 34078720, 5767168, 6160384⟩ ⟨41811968, 41943040, 33816576, 34078720, 5767168, 6160384⟩ rfl c35_79_64_4_19503_2 c35_79_64_4_19503_23

theorem c35_79_64_4_19503_40 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 6160384, 6553600⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 33816576, 34078720, 6160384, 6553600⟩ ⟨41811968, 41943040, 33816576, 34078720, 6160384, 6553600⟩ rfl c35_79_64_4_19503_41 c35_79_64_4_19503_58

theorem c35_79_64_4_19503_0 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 33816576, 34078720, 5767168, 6160384⟩ ⟨41680896, 41943040, 33816576, 34078720, 6160384, 6553600⟩ rfl c35_79_64_4_19503_1 c35_79_64_4_19503_40

theorem m35_79_64_4_19503 : Collar.PhysicalGood ⟨41680896, 41943040, 33816576, 34078720, 5767168, 6553600⟩ := c35_79_64_4_19503_0

#print axioms m35_79_64_4_19503

end SqPack.Funded.Crop.PackedWall.Cert
