import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R32WArea2312
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_823_95 : Collar.PhysicalGood ⟨41091072, 41156608, 33685504, 33816576, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73648) (.paid ticket73651)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73800) (.cut 'T' (.paid ticket73980) (.paid ticket73982))) (.cut 'Y' (.paid ticket73800) (.paid ticket73981))) (.cut 'X' (.cut 'Y' (.paid ticket73801) (.paid ticket73984)) (.paid ticket73898)))) _ (by decide +kernel)

theorem c35_78_64_4_823_116 : Collar.PhysicalGood ⟨40894464, 41025536, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74424) (.paid ticket74426)) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_4_823_137 : Collar.PhysicalGood ⟨41025536, 41156608, 33816576, 33947648, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket74172) (.cut 'Y' (.paid ticket74136) (.cut 'T' (.paid ticket74330) (.paid ticket74339)))) _ (by decide +kernel)

theorem c35_78_64_4_823_145 : Collar.PhysicalGood ⟨41025536, 41091072, 33816576, 33947648, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74139) (.cut 'T' (.paid ticket74348) (.paid ticket74357))) _ (by decide +kernel)

theorem c35_78_64_4_823_151 : Collar.PhysicalGood ⟨41091072, 41156608, 33816576, 33882112, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74138) (.cut 'X' (.paid ticket74140) (.cut 'Y' (.cut 'T' (.paid ticket74080) (.paid ticket74081)) (.cut 'T' (.paid ticket74281) (.cut 'X' (.paid ticket74282) (.paid ticket74282)))))) _ (by decide +kernel)

theorem c35_78_64_4_823_164 : Collar.PhysicalGood ⟨41091072, 41156608, 33882112, 33947648, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket74347) (.cut 'T' (.cut 'T' (.paid ticket74350) (.cut 'X' (.paid ticket74352) (.paid ticket74352))) (.cut 'T' (.cut 'X' (.paid ticket74353) (.paid ticket74353)) (.cut 'X' (.paid ticket74354) (.paid ticket74354))))) (.paid ticket74357)) _ (by decide +kernel)

theorem c35_78_64_4_823_181 : Collar.PhysicalGood ⟨41025536, 41156608, 33947648, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74421) (.paid ticket74423)) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_823_201 : Collar.PhysicalGood ⟨40894464, 41025536, 33816576, 33947648, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket74178) (.cut 'Y' (.paid ticket74142) (.cut 'T' (.paid ticket74366) (.paid ticket74376)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
