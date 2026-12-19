import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1929
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R32WArea1962
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_1384 : Collar.PhysicalGood ⟨41287680, 41353216, 33488896, 33554432, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket61846) (.paid ticket61848)) (.cut 'Y' (.cut 'T' (.paid ticket61743) (.paid ticket61745)) (.cut 'T' (.paid ticket62390) (.cut 'X' (.cut 'Y' (.paid ticket62266) (.paid ticket62800)) (.paid ticket62391))))) _ (by decide +kernel)

theorem c35_78_63_4_0_1400 : Collar.PhysicalGood ⟨41353216, 41418752, 33423360, 33488896, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.paid ticket60966) _ (by decide +kernel)

theorem c35_78_63_4_0_1403 : Collar.PhysicalGood ⟨41353216, 41385984, 33488896, 33554432, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket61739) (.cut 'T' (.cut 'X' (.paid ticket62387) (.cut 'Y' (.paid ticket62264) (.cut 'T' (.paid ticket62794) (.paid ticket62795)))) (.cut 'X' (.cut 'Y' (.paid ticket62265) (.cut 'T' (.paid ticket62796) (.paid ticket62798))) (.paid ticket62389)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1420 : Collar.PhysicalGood ⟨41385984, 41418752, 33488896, 33554432, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket61739) (.cut 'T' (.paid ticket62387) (.paid ticket62389))) _ (by decide +kernel)

theorem c35_78_63_4_0_1425 : Collar.PhysicalGood ⟨41353216, 41418752, 33488896, 33554432, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61744) (.cut 'T' (.paid ticket62390) (.paid ticket62391))) (.paid ticket61847)) _ (by decide +kernel)

theorem c35_78_63_4_0_1434 : Collar.PhysicalGood ⟨41287680, 41353216, 33423360, 33488896, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket60970) (.paid ticket60972)) _ (by decide +kernel)

theorem c35_78_63_4_0_1439 : Collar.PhysicalGood ⟨41287680, 41320448, 33488896, 33554432, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61746) (.paid ticket61748)) (.cut 'T' (.paid ticket62392) (.cut 'X' (.paid ticket62393) (.cut 'Y' (.paid ticket62268) (.cut 'T' (.paid ticket62804) (.paid ticket62805)))))) _ (by decide +kernel)

theorem c35_78_63_4_0_1452 : Collar.PhysicalGood ⟨41320448, 41353216, 33488896, 33554432, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket61747) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62267) (.cut 'T' (.paid ticket62802) (.paid ticket62803))) (.paid ticket62392)) (.paid ticket62393))) _ (by decide +kernel)

theorem c35_78_63_4_0_1463 : Collar.PhysicalGood ⟨41287680, 41353216, 33488896, 33554432, 7241728, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61750) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62269) (.paid ticket62806)) (.paid ticket62394)) (.cut 'T' (.paid ticket62395) (.paid ticket62397)))) (.cut 'Y' (.paid ticket61750) (.cut 'T' (.paid ticket62394) (.paid ticket62396)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1480 : Collar.PhysicalGood ⟨41353216, 41418752, 33423360, 33554432, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket60971) (.cut 'T' (.paid ticket61850) (.paid ticket61853))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
