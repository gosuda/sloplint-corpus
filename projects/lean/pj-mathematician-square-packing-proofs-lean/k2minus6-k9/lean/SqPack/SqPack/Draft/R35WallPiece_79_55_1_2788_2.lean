import SqPack.Draft.R32WArea624
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea631
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea636
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_2788_223 : Collar.PhysicalGood ⟨41418752, 41680896, 29229056, 29261824, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19989) (.paid ticket19989)) (.paid ticket19989)) (.cut 'X' (.cut 'X' (.paid ticket20195) (.paid ticket20195)) (.paid ticket20195))) (.cut 'X' (.cut 'X' (.paid ticket20000) (.paid ticket20000)) (.paid ticket20000))) (.paid ticket19996)) _ (by decide +kernel)

theorem c35_79_55_1_2788_242 : Collar.PhysicalGood ⟨41418752, 41680896, 29261824, 29294592, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20214) (.paid ticket20219)) (.paid ticket20215)) _ (by decide +kernel)

theorem c35_79_55_1_2788_247 : Collar.PhysicalGood ⟨41418752, 41680896, 29229056, 29294592, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket20002) (.paid ticket20002)) (.cut 'X' (.paid ticket20004) (.paid ticket20004))) (.paid ticket20003)) (.cut 'X' (.cut 'T' (.paid ticket20221) (.paid ticket20223)) (.paid ticket20222))) _ (by decide +kernel)

theorem c35_79_55_1_2788_263 : Collar.PhysicalGood ⟨41680896, 41943040, 29229056, 29294592, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19996) (.cut 'X' (.paid ticket19996) (.cut 'T' (.cut 'X' (.paid ticket19995) (.paid ticket19995)) (.paid ticket20000)))) (.cut 'X' (.paid ticket20215) (.cut 'X' (.paid ticket20215) (.cut 'T' (.paid ticket20214) (.paid ticket20219))))) _ (by decide +kernel)

theorem c35_79_55_1_2788_280 : Collar.PhysicalGood ⟨41680896, 41943040, 29229056, 29294592, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket20032) (.cut 'X' (.paid ticket20032) (.paid ticket20032))) _ (by decide +kernel)

theorem c35_79_55_1_2788_286 : Collar.PhysicalGood ⟨41418752, 41680896, 29294592, 29360128, 131072, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket20281) (.paid ticket20285)) _ (by decide +kernel)

theorem c35_79_55_1_2788_290 : Collar.PhysicalGood ⟨41680896, 41943040, 29294592, 29360128, 131072, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket20268) (.cut 'X' (.paid ticket20268) (.cut 'T' (.paid ticket20267) (.paid ticket20272)))) (.cut 'X' (.paid ticket20355) (.cut 'X' (.paid ticket20355) (.cut 'T' (.paid ticket20354) (.paid ticket20359))))) _ (by decide +kernel)

theorem c35_79_55_1_2788_305 : Collar.PhysicalGood ⟨41680896, 41943040, 29294592, 29360128, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket20285) (.cut 'X' (.paid ticket20285) (.paid ticket20285))) _ (by decide +kernel)

theorem c35_79_55_1_2788_312 : Collar.PhysicalGood ⟨41418752, 41680896, 29229056, 29294592, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20006) (.paid ticket20006)) (.paid ticket20006)) (.cut 'X' (.cut 'X' (.paid ticket20225) (.paid ticket20225)) (.paid ticket20225))) (.cut 'X' (.cut 'X' (.paid ticket20043) (.paid ticket20043)) (.paid ticket20043))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
