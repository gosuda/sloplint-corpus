import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow75_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_64_4_0_315 : Collar.PhysicalGood ⟨39452672, 39583744, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_333 : Collar.PhysicalGood ⟨39583744, 39845888, 33554432, 33816576, 6553600, 7340032⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.paid ticket63985) _ (by decide +kernel)

theorem c35_75_64_4_0_336 : Collar.PhysicalGood ⟨39583744, 39714816, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_353 : Collar.PhysicalGood ⟨39714816, 39845888, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_371 : Collar.PhysicalGood ⟨39583744, 39714816, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_75_64_4_0_388 : Collar.PhysicalGood ⟨39714816, 39845888, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
