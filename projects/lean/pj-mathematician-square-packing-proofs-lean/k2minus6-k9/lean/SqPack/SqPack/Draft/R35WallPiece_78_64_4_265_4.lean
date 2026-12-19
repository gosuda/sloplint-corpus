import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2319
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_265_433 : Collar.PhysicalGood ⟨41353216, 41385984, 33816576, 33849344, 6258688, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74068) (.cut 'Y' (.paid ticket74019) (.cut 'T' (.cut 'X' (.paid ticket74208) (.paid ticket74208)) (.paid ticket74209)))) (.cut 'X' (.cut 'Y' (.paid ticket74020) (.cut 'T' (.cut 'X' (.paid ticket74210) (.paid ticket74210)) (.paid ticket74211))) (.paid ticket74069))) _ (by decide +kernel)

theorem c35_78_64_4_265_452 : Collar.PhysicalGood ⟨41353216, 41385984, 33849344, 33882112, 6258688, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74269) (.paid ticket74270)) _ (by decide +kernel)

theorem c35_78_64_4_265_455 : Collar.PhysicalGood ⟨41385984, 41418752, 33816576, 33882112, 6258688, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74068) (.paid ticket74069)) (.cut 'T' (.paid ticket74269) (.paid ticket74270))) _ (by decide +kernel)

theorem c35_78_64_4_265_462 : Collar.PhysicalGood ⟨41353216, 41418752, 33882112, 33947648, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket74318) _ (by decide +kernel)

theorem c35_78_64_4_265_467 : Collar.PhysicalGood ⟨41287680, 41320448, 33816576, 33882112, 6356992, 6455296⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74070) (.paid ticket74071)) (.cut 'T' (.paid ticket74271) (.cut 'X' (.paid ticket74272) (.paid ticket74272)))) _ (by decide +kernel)

theorem c35_78_64_4_265_477 : Collar.PhysicalGood ⟨41320448, 41353216, 33816576, 33849344, 6356992, 6455296⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74070) (.cut 'Y' (.paid ticket74021) (.cut 'T' (.cut 'T' (.paid ticket74212) (.paid ticket74214)) (.paid ticket74215)))) (.cut 'X' (.cut 'Y' (.paid ticket74022) (.cut 'T' (.paid ticket74216) (.paid ticket74217))) (.paid ticket74071))) _ (by decide +kernel)

theorem c35_78_64_4_265_494 : Collar.PhysicalGood ⟨41320448, 41353216, 33849344, 33882112, 6356992, 6455296⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74271) (.paid ticket74272)) _ (by decide +kernel)

theorem c35_78_64_4_265_498 : Collar.PhysicalGood ⟨41287680, 41320448, 33816576, 33882112, 6455296, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74072) (.cut 'Y' (.paid ticket74023) (.cut 'T' (.paid ticket74218) (.paid ticket74219)))) (.cut 'X' (.cut 'Y' (.paid ticket74024) (.cut 'T' (.paid ticket74220) (.paid ticket74221))) (.paid ticket74073))) (.cut 'T' (.paid ticket74273) (.paid ticket74274))) _ (by decide +kernel)

theorem c35_78_64_4_265_517 : Collar.PhysicalGood ⟨41320448, 41353216, 33816576, 33882112, 6455296, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74072) (.paid ticket74073)) (.cut 'T' (.paid ticket74273) (.paid ticket74274))) _ (by decide +kernel)

theorem c35_78_64_4_265_524 : Collar.PhysicalGood ⟨41287680, 41353216, 33882112, 33947648, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74321) (.paid ticket74328)) _ (by decide +kernel)

theorem c35_78_64_4_265_527 : Collar.PhysicalGood ⟨41353216, 41418752, 33816576, 33947648, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74070) (.paid ticket74071)) (.cut 'T' (.paid ticket74271) (.paid ticket74272))) (.paid ticket74132)) (.paid ticket74134)) (.cut 'T' (.paid ticket74321) (.paid ticket74328))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
