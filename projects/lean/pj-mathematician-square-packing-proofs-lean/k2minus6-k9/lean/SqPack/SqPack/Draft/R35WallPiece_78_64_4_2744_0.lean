import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2319
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_2744_6 : Collar.PhysicalGood ⟨41156608, 41222144, 33816576, 33882112, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74135) (.cut 'X' (.paid ticket74137) (.cut 'Y' (.cut 'T' (.paid ticket74076) (.paid ticket74077)) (.cut 'T' (.paid ticket74277) (.cut 'X' (.paid ticket74278) (.paid ticket74278)))))) _ (by decide +kernel)

theorem c35_78_64_4_2744_19 : Collar.PhysicalGood ⟨41156608, 41222144, 33882112, 33947648, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket74329) (.cut 'T' (.cut 'T' (.paid ticket74332) (.cut 'X' (.paid ticket74334) (.paid ticket74334))) (.cut 'T' (.cut 'X' (.paid ticket74335) (.paid ticket74335)) (.cut 'X' (.paid ticket74336) (.paid ticket74336))))) (.paid ticket74339)) _ (by decide +kernel)

theorem c35_78_64_4_2744_39 : Collar.PhysicalGood ⟨41222144, 41254912, 33816576, 33882112, 6553600, 6651904⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74074) (.paid ticket74075)) (.cut 'T' (.paid ticket74275) (.cut 'X' (.paid ticket74276) (.paid ticket74276)))) _ (by decide +kernel)

theorem c35_78_64_4_2744_49 : Collar.PhysicalGood ⟨41254912, 41287680, 33816576, 33849344, 6553600, 6651904⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74074) (.cut 'Y' (.paid ticket74025) (.cut 'T' (.paid ticket74222) (.cut 'T' (.paid ticket74223) (.paid ticket74225))))) (.cut 'X' (.cut 'Y' (.paid ticket74026) (.cut 'T' (.paid ticket74226) (.paid ticket74227))) (.paid ticket74075))) _ (by decide +kernel)

theorem c35_78_64_4_2744_66 : Collar.PhysicalGood ⟨41254912, 41287680, 33849344, 33882112, 6553600, 6651904⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74275) (.paid ticket74276)) _ (by decide +kernel)

theorem c35_78_64_4_2744_70 : Collar.PhysicalGood ⟨41222144, 41254912, 33816576, 33882112, 6651904, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74076) (.cut 'Y' (.paid ticket74027) (.cut 'T' (.paid ticket74228) (.paid ticket74229)))) (.cut 'X' (.cut 'Y' (.paid ticket74028) (.cut 'T' (.paid ticket74230) (.paid ticket74231))) (.paid ticket74077))) (.cut 'T' (.paid ticket74277) (.paid ticket74278))) _ (by decide +kernel)

theorem c35_78_64_4_2744_89 : Collar.PhysicalGood ⟨41254912, 41287680, 33816576, 33882112, 6651904, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74076) (.paid ticket74077)) (.cut 'T' (.paid ticket74277) (.paid ticket74278))) _ (by decide +kernel)

theorem c35_78_64_4_2744_96 : Collar.PhysicalGood ⟨41222144, 41287680, 33882112, 33947648, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74330) (.paid ticket74339)) _ (by decide +kernel)

theorem c35_78_64_4_2744_103 : Collar.PhysicalGood ⟨41156608, 41189376, 33816576, 33882112, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74078) (.paid ticket74079)) (.cut 'T' (.paid ticket74279) (.cut 'X' (.paid ticket74280) (.paid ticket74280)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
