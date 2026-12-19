import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow74_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_64_4_0_415 : Collar.PhysicalGood ⟨38928384, 39059456, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_4_0_433 : Collar.PhysicalGood ⟨39059456, 39321600, 33554432, 33816576, 6553600, 7340032⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.paid ticket63985) _ (by decide +kernel)

theorem c35_74_64_4_0_436 : Collar.PhysicalGood ⟨39059456, 39190528, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_4_0_453 : Collar.PhysicalGood ⟨39190528, 39321600, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_4_0_471 : Collar.PhysicalGood ⟨39059456, 39190528, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_4_0_488 : Collar.PhysicalGood ⟨39190528, 39321600, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
