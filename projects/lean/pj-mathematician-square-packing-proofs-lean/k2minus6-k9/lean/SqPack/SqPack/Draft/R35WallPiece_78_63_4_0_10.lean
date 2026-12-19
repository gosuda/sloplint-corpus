import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1917
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_1071 : Collar.PhysicalGood ⟨41156608, 41287680, 33423360, 33554432, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.paid ticket61049) (.cut 'Y' (.cut 'T' (.paid ticket60956) (.paid ticket60959)) (.cut 'T' (.paid ticket61831) (.paid ticket61835)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1080 : Collar.PhysicalGood ⟨41156608, 41287680, 33423360, 33554432, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60961) (.paid ticket60964)) (.cut 'T' (.paid ticket61837) (.paid ticket61840))) (.cut 'Y' (.cut 'T' (.paid ticket60961) (.paid ticket60964)) (.cut 'T' (.paid ticket61837) (.paid ticket61840)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1097 : Collar.PhysicalGood ⟨41287680, 41418752, 33292288, 33423360, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46928) (.paid ticket46932)) (.cut 'T' (.cut 'X' (.paid ticket60032) (.paid ticket60032)) (.cut 'X' (.cut 'Y' (.paid ticket59919) (.paid ticket60515)) (.paid ticket60035)))) (.cut 'Y' (.paid ticket46929) (.cut 'T' (.paid ticket60032) (.paid ticket60035)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1116 : Collar.PhysicalGood ⟨41287680, 41418752, 33292288, 33423360, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46935) (.cut 'T' (.paid ticket60038) (.paid ticket60041))) (.paid ticket47028)) _ (by decide +kernel)

theorem c35_78_63_4_0_1125 : Collar.PhysicalGood ⟨41287680, 41353216, 33423360, 33554432, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60956) (.paid ticket60959)) (.cut 'T' (.paid ticket61831) (.paid ticket61835))) _ (by decide +kernel)

theorem c35_78_63_4_0_1133 : Collar.PhysicalGood ⟨41353216, 41418752, 33423360, 33488896, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60956) (.cut 'Y' (.paid ticket60846) (.cut 'T' (.paid ticket61353) (.paid ticket61354)))) (.cut 'X' (.cut 'Y' (.paid ticket60848) (.paid ticket61356)) (.paid ticket60959))) _ (by decide +kernel)

theorem c35_78_63_4_0_1146 : Collar.PhysicalGood ⟨41353216, 41418752, 33488896, 33554432, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket61830) (.paid ticket61833)) (.cut 'X' (.paid ticket61835) (.cut 'Y' (.paid ticket61726) (.cut 'T' (.paid ticket62380) (.paid ticket62381))))) _ (by decide +kernel)

theorem c35_78_63_4_0_1158 : Collar.PhysicalGood ⟨41287680, 41353216, 33423360, 33554432, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60961) (.cut 'X' (.paid ticket60964) (.cut 'Y' (.paid ticket60851) (.cut 'T' (.paid ticket61359) (.paid ticket61360))))) (.cut 'T' (.paid ticket61837) (.cut 'T' (.paid ticket61839) (.paid ticket61841)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1174 : Collar.PhysicalGood ⟨41353216, 41418752, 33423360, 33488896, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket60960) (.paid ticket60963)) (.paid ticket60964)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
