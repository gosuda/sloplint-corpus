import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow77_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_64_4_0_429 : Collar.PhysicalGood ⟨40501248, 40632320, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_448 : Collar.PhysicalGood ⟨40632320, 40894464, 33554432, 33816576, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63949) (.cut 'T' (.paid ticket73697) (.paid ticket73701))) (.cut 'Y' (.cut 'T' (.paid ticket63948) (.paid ticket63951)) (.paid ticket73698))) _ (by decide +kernel)

theorem c35_77_64_4_0_459 : Collar.PhysicalGood ⟨40632320, 40894464, 33554432, 33816576, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63953) (.paid ticket73705)) (.cut 'Y' (.cut 'T' (.paid ticket63952) (.cut 'X' (.paid ticket63955) (.cut 'Y' (.paid ticket63876) (.paid ticket73487)))) (.paid ticket73705))) _ (by decide +kernel)

theorem c35_77_64_4_0_474 : Collar.PhysicalGood ⟨40632320, 40763392, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_491 : Collar.PhysicalGood ⟨40763392, 40894464, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74172) (.paid ticket74175)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_511 : Collar.PhysicalGood ⟨40632320, 40763392, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74178) (.paid ticket74182)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_531 : Collar.PhysicalGood ⟨40763392, 40894464, 33816576, 33947648, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.paid ticket74179) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
