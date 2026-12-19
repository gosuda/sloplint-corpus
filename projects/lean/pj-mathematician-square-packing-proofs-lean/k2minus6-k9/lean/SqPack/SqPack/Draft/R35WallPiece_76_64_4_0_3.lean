import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow76_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_64_4_0_319 : Collar.PhysicalGood ⟨39845888, 39976960, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_336 : Collar.PhysicalGood ⟨39976960, 40108032, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_354 : Collar.PhysicalGood ⟨39845888, 39976960, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_371 : Collar.PhysicalGood ⟨39976960, 40108032, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_389 : Collar.PhysicalGood ⟨40108032, 40370176, 33554432, 33816576, 6553600, 7340032⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.paid ticket63984) (.paid ticket63986)) _ (by decide +kernel)

theorem c35_76_64_4_0_394 : Collar.PhysicalGood ⟨40108032, 40239104, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_411 : Collar.PhysicalGood ⟨40239104, 40370176, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
