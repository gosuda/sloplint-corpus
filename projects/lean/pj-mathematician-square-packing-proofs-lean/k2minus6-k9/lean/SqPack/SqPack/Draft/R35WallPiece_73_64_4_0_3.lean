import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_4_0_307 : Collar.PhysicalGood ⟨38535168, 38666240, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74105) (.ordinary "C")) (.cut 'Y' (.paid ticket74105) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.paid ticket74297) (.paid ticket74298))) (.paid ticket74151))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_4_0_324 : Collar.PhysicalGood ⟨38666240, 38797312, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_4_0_331 : Collar.PhysicalGood ⟨38273024, 38535168, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63920) (.paid ticket63924)) (.paid ticket73676)) (.cut 'Y' (.paid ticket63921) (.paid ticket73676))) (.cut 'X' (.cut 'Y' (.paid ticket63928) (.paid ticket73681)) (.cut 'Y' (.paid ticket63928) (.cut 'T' (.paid ticket73680) (.paid ticket73683))))) _ (by decide +kernel)

theorem c35_73_64_4_0_352 : Collar.PhysicalGood ⟨38273024, 38404096, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74108) (.paid ticket74300)) (.cut 'Y' (.paid ticket74108) (.cut 'T' (.paid ticket74299) (.paid ticket74301)))) (.paid ticket74155)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_4_0_365 : Collar.PhysicalGood ⟨38404096, 38535168, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74152) (.cut 'X' (.paid ticket74155) (.paid ticket74155))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_4_0_373 : Collar.PhysicalGood ⟨38273024, 38404096, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.cut 'X' (.paid ticket74161) (.paid ticket74161))) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_388 : Collar.PhysicalGood ⟨38404096, 38535168, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_4_0_400 : Collar.PhysicalGood ⟨38535168, 38797312, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63921) (.cut 'T' (.paid ticket73675) (.paid ticket73678))) (.paid ticket63975)) (.paid ticket63976)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
