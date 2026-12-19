import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_2744_220 : Collar.PhysicalGood ⟨41287680, 41418752, 33816576, 33947648, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74174) (.paid ticket74176)) _ (by decide +kernel)

theorem c35_78_64_4_2744_223 : Collar.PhysicalGood ⟨41287680, 41418752, 33947648, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74424) (.paid ticket74426)) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_2744_243 : Collar.PhysicalGood ⟨41156608, 41287680, 33816576, 33947648, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74082) (.paid ticket74084)) (.cut 'T' (.paid ticket74283) (.paid ticket74284))) (.paid ticket74141)) (.paid ticket74143)) (.cut 'T' (.paid ticket74366) (.cut 'T' (.paid ticket74375) (.paid ticket74381)))) (.paid ticket74178)) _ (by decide +kernel)

theorem c35_78_64_4_2744_262 : Collar.PhysicalGood ⟨41156608, 41287680, 33816576, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket74182) _ (by decide +kernel)

theorem c35_78_64_4_2744_263 : Collar.PhysicalGood ⟨41156608, 41287680, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_2744_278 : Collar.PhysicalGood ⟨41287680, 41418752, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74427) (.paid ticket74429)) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
