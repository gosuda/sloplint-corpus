import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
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

theorem c35_77_64_4_0_318 : Collar.PhysicalGood ⟨40632320, 40763392, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_77_64_4_0_333 : Collar.PhysicalGood ⟨40763392, 40894464, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_352 : Collar.PhysicalGood ⟨40370176, 40632320, 33554432, 33816576, 6553600, 7340032⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63984) (.cut 'Y' (.paid ticket63949) (.paid ticket73698))) (.cut 'X' (.cut 'Y' (.paid ticket63953) (.paid ticket73705)) (.cut 'Y' (.paid ticket63953) (.cut 'T' (.paid ticket73704) (.paid ticket73708))))) _ (by decide +kernel)

theorem c35_77_64_4_0_369 : Collar.PhysicalGood ⟨40370176, 40501248, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_387 : Collar.PhysicalGood ⟨40501248, 40632320, 33816576, 33947648, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.paid ticket74172) (.cut 'T' (.paid ticket74174) (.paid ticket74176))) _ (by decide +kernel)

theorem c35_77_64_4_0_392 : Collar.PhysicalGood ⟨40501248, 40632320, 33947648, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_77_64_4_0_409 : Collar.PhysicalGood ⟨40370176, 40501248, 33816576, 33947648, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.paid ticket74178) (.cut 'T' (.paid ticket74181) (.paid ticket74183))) _ (by decide +kernel)

theorem c35_77_64_4_0_414 : Collar.PhysicalGood ⟨40370176, 40501248, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
