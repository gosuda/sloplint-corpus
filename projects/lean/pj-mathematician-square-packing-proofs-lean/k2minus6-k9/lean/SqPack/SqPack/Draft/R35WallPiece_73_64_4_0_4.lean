import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_4_0_410 : Collar.PhysicalGood ⟨38535168, 38797312, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74152) (.cut 'X' (.paid ticket74155) (.cut 'T' (.paid ticket74154) (.paid ticket74156)))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_73_64_4_0_426 : Collar.PhysicalGood ⟨38535168, 38666240, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_437 : Collar.PhysicalGood ⟨38666240, 38797312, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.paid ticket74161)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "C") (.paid ticket74408)) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_455 : Collar.PhysicalGood ⟨38273024, 38535168, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63935) (.cut 'T' (.paid ticket73685) (.paid ticket73688))) (.cut 'T' (.paid ticket63977) (.paid ticket63980))) (.cut 'T' (.paid ticket63981) (.paid ticket63983))) _ (by decide +kernel)

theorem c35_73_64_4_0_470 : Collar.PhysicalGood ⟨38273024, 38404096, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_488 : Collar.PhysicalGood ⟨38404096, 38535168, 33816576, 33947648, 5767168, 6160384⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74162) (.paid ticket74162)) (.paid ticket74164)) _ (by decide +kernel)

theorem c35_73_64_4_0_493 : Collar.PhysicalGood ⟨38404096, 38535168, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_73_64_4_0_510 : Collar.PhysicalGood ⟨38273024, 38404096, 33816576, 33947648, 6160384, 6553600⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74166) (.paid ticket74166)) (.paid ticket74170)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
