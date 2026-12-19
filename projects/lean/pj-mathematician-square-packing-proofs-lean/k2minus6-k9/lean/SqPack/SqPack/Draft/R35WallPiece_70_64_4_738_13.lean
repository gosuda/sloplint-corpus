import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R32WArea2326
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_1429 : Collar.PhysicalGood ⟨36962304, 37093376, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_4_738_1446 : Collar.PhysicalGood ⟨37093376, 37224448, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74430) (.paid ticket74433)) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
