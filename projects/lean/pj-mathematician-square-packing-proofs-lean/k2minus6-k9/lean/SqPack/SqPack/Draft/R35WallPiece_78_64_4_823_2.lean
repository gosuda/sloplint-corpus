import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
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

theorem c35_78_64_4_823_209 : Collar.PhysicalGood ⟨40894464, 40960000, 33816576, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74145) (.cut 'T' (.paid ticket74385) (.paid ticket74395))) _ (by decide +kernel)

theorem c35_78_64_4_823_215 : Collar.PhysicalGood ⟨40960000, 41025536, 33816576, 33882112, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74144) (.cut 'X' (.paid ticket74146) (.cut 'Y' (.paid ticket74095) (.cut 'T' (.paid ticket74289) (.cut 'X' (.paid ticket74290) (.paid ticket74290)))))) _ (by decide +kernel)

theorem c35_78_64_4_823_226 : Collar.PhysicalGood ⟨40960000, 41025536, 33882112, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket74383) (.paid ticket74387)) (.cut 'T' (.cut 'T' (.paid ticket74388) (.cut 'X' (.paid ticket74390) (.paid ticket74390))) (.cut 'T' (.cut 'X' (.paid ticket74391) (.paid ticket74391)) (.cut 'X' (.paid ticket74392) (.paid ticket74392))))) (.paid ticket74395)) _ (by decide +kernel)

theorem c35_78_64_4_823_245 : Collar.PhysicalGood ⟨40894464, 41025536, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74427) (.paid ticket74429)) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_823_266 : Collar.PhysicalGood ⟨41025536, 41091072, 33816576, 33882112, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74141) (.cut 'X' (.paid ticket74143) (.cut 'Y' (.paid ticket74086) (.cut 'T' (.paid ticket74285) (.cut 'X' (.paid ticket74286) (.paid ticket74286)))))) _ (by decide +kernel)

theorem c35_78_64_4_823_277 : Collar.PhysicalGood ⟨41025536, 41091072, 33882112, 33947648, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket74364) (.paid ticket74368)) (.cut 'T' (.cut 'T' (.paid ticket74369) (.cut 'X' (.paid ticket74371) (.paid ticket74371))) (.cut 'T' (.cut 'X' (.paid ticket74372) (.paid ticket74372)) (.cut 'X' (.paid ticket74373) (.paid ticket74373))))) (.paid ticket74376)) _ (by decide +kernel)

theorem c35_78_64_4_823_299 : Collar.PhysicalGood ⟨41091072, 41123840, 33816576, 33882112, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74083) (.cut 'T' (.paid ticket74283) (.cut 'X' (.paid ticket74284) (.paid ticket74284)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
