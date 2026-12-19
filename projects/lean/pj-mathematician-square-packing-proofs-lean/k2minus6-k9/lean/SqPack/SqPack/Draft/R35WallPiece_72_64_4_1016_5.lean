import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1016_536 : Collar.PhysicalGood ⟨37748736, 38010880, 33554432, 33816576, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63952) (.paid ticket63955)) (.paid ticket73705)) (.cut 'Y' (.paid ticket63953) (.cut 'T' (.paid ticket73704) (.paid ticket73708)))) _ (by decide +kernel)

theorem c35_72_64_4_1016_550 : Collar.PhysicalGood ⟨37748736, 37879808, 33816576, 33947648, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.paid ticket74173) _ (by decide +kernel)

theorem c35_72_64_4_1016_552 : Collar.PhysicalGood ⟨37748736, 37879808, 33947648, 34078720, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74406) (.ordinary "C")) (.paid ticket74421)) (.paid ticket74423)) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_72_64_4_1016_565 : Collar.PhysicalGood ⟨37748736, 37879808, 33947648, 34078720, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_72_64_4_1016_572 : Collar.PhysicalGood ⟨37879808, 38010880, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74172) (.paid ticket74175)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_4_1016_592 : Collar.PhysicalGood ⟨37748736, 37879808, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74178) (.paid ticket74182)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_4_1016_611 : Collar.PhysicalGood ⟨37879808, 38010880, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_4_1016_629 : Collar.PhysicalGood ⟨38010880, 38273024, 33554432, 33816576, 6553600, 7340032⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63949) (.cut 'T' (.paid ticket73697) (.paid ticket73701))) (.cut 'Y' (.paid ticket63949) (.paid ticket73698))) (.cut 'X' (.cut 'Y' (.paid ticket63953) (.paid ticket73705)) (.paid ticket63986))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
