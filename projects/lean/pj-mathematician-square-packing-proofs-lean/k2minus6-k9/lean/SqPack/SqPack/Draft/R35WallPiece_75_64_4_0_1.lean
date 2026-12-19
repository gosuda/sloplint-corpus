import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R32WArea2326
import SqPack.Draft.R34WallWindow75_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_64_4_0_112 : Collar.PhysicalGood ⟨39452672, 39583744, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_124 : Collar.PhysicalGood ⟨39583744, 39845888, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.paid ticket63975) (.paid ticket63976)) _ (by decide +kernel)

theorem c35_75_64_4_0_128 : Collar.PhysicalGood ⟨39583744, 39845888, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74153) (.ordinary "C")) (.cut 'Y' (.paid ticket74153) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_64_4_0_136 : Collar.PhysicalGood ⟨39583744, 39714816, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_147 : Collar.PhysicalGood ⟨39714816, 39845888, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_161 : Collar.PhysicalGood ⟨39321600, 39583744, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.paid ticket63979) _ (by decide +kernel)

theorem c35_75_64_4_0_164 : Collar.PhysicalGood ⟨39321600, 39452672, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_181 : Collar.PhysicalGood ⟨39452672, 39583744, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_198 : Collar.PhysicalGood ⟨39321600, 39583744, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket74165) (.paid ticket74435)) (.cut 'Y' (.paid ticket74168) (.paid ticket74436))) (.cut 'T' (.cut 'Y' (.paid ticket74169) (.paid ticket74437)) (.cut 'Y' (.paid ticket74171) (.paid ticket74438)))) _ (by decide +kernel)

theorem c35_75_64_4_0_214 : Collar.PhysicalGood ⟨39583744, 39845888, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.paid ticket63979) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
