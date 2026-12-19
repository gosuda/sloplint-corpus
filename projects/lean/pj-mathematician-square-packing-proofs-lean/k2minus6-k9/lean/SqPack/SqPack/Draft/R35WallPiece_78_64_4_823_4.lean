import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_823_409 : Collar.PhysicalGood ⟨41058304, 41091072, 33816576, 33882112, 7241728, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket74093) (.paid ticket74096)) (.paid ticket74097)) (.paid ticket74098)) (.cut 'T' (.paid ticket74289) (.paid ticket74290))) _ (by decide +kernel)

theorem c35_78_64_4_823_420 : Collar.PhysicalGood ⟨41025536, 41091072, 33882112, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74385) (.paid ticket74395)) _ (by decide +kernel)

theorem c35_78_64_4_823_423 : Collar.PhysicalGood ⟨41091072, 41156608, 33816576, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket74088) (.paid ticket74091)) (.paid ticket74092)) (.cut 'T' (.paid ticket74287) (.paid ticket74288))) (.paid ticket74144)) (.paid ticket74146)) (.cut 'T' (.paid ticket74385) (.cut 'T' (.paid ticket74394) (.paid ticket74400)))) _ (by decide +kernel)

theorem c35_78_64_4_823_442 : Collar.PhysicalGood ⟨41025536, 41156608, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
