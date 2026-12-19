import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2319
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_2744_112 : Collar.PhysicalGood ⟨41189376, 41222144, 33816576, 33882112, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74078) (.cut 'Y' (.paid ticket74029) (.cut 'T' (.paid ticket74232) (.paid ticket74233)))) (.cut 'X' (.cut 'Y' (.paid ticket74030) (.cut 'T' (.paid ticket74234) (.paid ticket74235))) (.paid ticket74079))) (.cut 'T' (.paid ticket74279) (.paid ticket74280))) _ (by decide +kernel)

theorem c35_78_64_4_2744_132 : Collar.PhysicalGood ⟨41156608, 41189376, 33816576, 33882112, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74080) (.cut 'Y' (.paid ticket74031) (.cut 'T' (.paid ticket74236) (.paid ticket74237)))) (.cut 'X' (.cut 'Y' (.paid ticket74032) (.cut 'T' (.paid ticket74238) (.paid ticket74239))) (.paid ticket74081))) (.cut 'T' (.paid ticket74281) (.paid ticket74282))) _ (by decide +kernel)

theorem c35_78_64_4_2744_151 : Collar.PhysicalGood ⟨41189376, 41222144, 33816576, 33882112, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74080) (.paid ticket74081)) (.cut 'T' (.paid ticket74281) (.paid ticket74282))) _ (by decide +kernel)

theorem c35_78_64_4_2744_158 : Collar.PhysicalGood ⟨41156608, 41222144, 33882112, 33947648, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74348) (.paid ticket74357)) _ (by decide +kernel)

theorem c35_78_64_4_2744_161 : Collar.PhysicalGood ⟨41222144, 41287680, 33816576, 33947648, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74078) (.paid ticket74079)) (.cut 'T' (.paid ticket74279) (.paid ticket74280))) (.paid ticket74138)) (.paid ticket74140)) (.cut 'T' (.paid ticket74348) (.cut 'T' (.paid ticket74356) (.paid ticket74362)))) _ (by decide +kernel)

theorem c35_78_64_4_2744_178 : Collar.PhysicalGood ⟨41156608, 41287680, 33947648, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_2744_196 : Collar.PhysicalGood ⟨41287680, 41353216, 33816576, 33947648, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74074) (.paid ticket74075)) (.cut 'T' (.paid ticket74275) (.paid ticket74276))) (.paid ticket74135)) (.paid ticket74137)) (.cut 'T' (.paid ticket74330) (.cut 'T' (.cut 'T' (.paid ticket74338) (.paid ticket74342)) (.paid ticket74345)))) _ (by decide +kernel)

theorem c35_78_64_4_2744_215 : Collar.PhysicalGood ⟨41353216, 41418752, 33816576, 33947648, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74136) (.cut 'T' (.paid ticket74330) (.paid ticket74339))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
