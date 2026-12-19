import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_1_440 : Collar.PhysicalGood ⟨36700160, 36962304, 33554432, 33816576, 5373952, 5767168⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63927) (.paid ticket63931)) (.paid ticket73681)) (.cut 'Y' (.paid ticket63928) (.cut 'T' (.cut 'X' (.paid ticket73680) (.paid ticket73680)) (.paid ticket73683)))) _ (by decide +kernel)

theorem c35_70_64_4_1_454 : Collar.PhysicalGood ⟨36700160, 36962304, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74108) (.paid ticket74300)) (.cut 'Y' (.paid ticket74108) (.cut 'T' (.paid ticket74299) (.paid ticket74301)))) (.paid ticket74155)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_70_64_4_1_474 : Collar.PhysicalGood ⟨36700160, 36831232, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.paid ticket74161)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_4_1_487 : Collar.PhysicalGood ⟨36831232, 36962304, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_4_1_499 : Collar.PhysicalGood ⟨36962304, 37224448, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63921) (.paid ticket73676)) (.paid ticket63975)) (.paid ticket63976)) _ (by decide +kernel)

theorem c35_70_64_4_1_507 : Collar.PhysicalGood ⟨36962304, 37224448, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74153) (.ordinary "C")) (.cut 'Y' (.paid ticket74153) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_70_64_4_1_515 : Collar.PhysicalGood ⟨36962304, 37093376, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_4_1_526 : Collar.PhysicalGood ⟨37093376, 37224448, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.paid ticket74161)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "C") (.paid ticket74408)) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
