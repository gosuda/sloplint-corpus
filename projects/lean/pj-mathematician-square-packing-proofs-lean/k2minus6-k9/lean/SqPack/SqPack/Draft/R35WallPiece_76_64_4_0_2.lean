import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R32WArea2326
import SqPack.Draft.R34WallWindow76_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_64_4_0_220 : Collar.PhysicalGood ⟨39845888, 40108032, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket74165) (.paid ticket74435)) (.cut 'Y' (.paid ticket74168) (.paid ticket74436))) (.cut 'T' (.cut 'Y' (.paid ticket74169) (.paid ticket74437)) (.cut 'Y' (.paid ticket74171) (.paid ticket74438)))) _ (by decide +kernel)

theorem c35_76_64_4_0_236 : Collar.PhysicalGood ⟨40108032, 40370176, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.paid ticket63978) (.paid ticket63982)) _ (by decide +kernel)

theorem c35_76_64_4_0_241 : Collar.PhysicalGood ⟨40108032, 40239104, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_258 : Collar.PhysicalGood ⟨40239104, 40370176, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74162) (.paid ticket74164)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_278 : Collar.PhysicalGood ⟨40108032, 40239104, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_295 : Collar.PhysicalGood ⟨40239104, 40370176, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_314 : Collar.PhysicalGood ⟨39845888, 40108032, 33554432, 33816576, 6553600, 7340032⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.paid ticket63984) (.paid ticket63986)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
