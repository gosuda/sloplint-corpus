import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1_117 : Collar.PhysicalGood ⟨41418752, 41549824, 33423360, 33554432, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791))) (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791)))) _ (by decide +kernel)

theorem c35_79_63_4_1_133 : Collar.PhysicalGood ⟨41549824, 41680896, 33292288, 33423360, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46892) (.cut 'T' (.paid ticket59977) (.paid ticket59979))) (.cut 'T' (.paid ticket46995) (.paid ticket46998))) (.cut 'T' (.paid ticket46999) (.paid ticket47001))) _ (by decide +kernel)

theorem c35_79_63_4_1_146 : Collar.PhysicalGood ⟨41549824, 41680896, 33423360, 33554432, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60900) (.paid ticket60904)) (.cut 'T' (.paid ticket61781) (.paid ticket61785))) (.paid ticket61017)) (.cut 'X' (.cut 'Y' (.paid ticket60908) (.paid ticket61789)) (.paid ticket61020))) _ (by decide +kernel)

theorem c35_79_63_4_1_163 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33292288, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41470) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44909) (.paid ticket45365)) (.cut 'Y' (.paid ticket44909) (.cut 'T' (.paid ticket45364) (.paid ticket45366)))) (.cut 'T' (.paid ticket45020) (.paid ticket45022)))) (.cut 'T' (.paid ticket41551) (.paid ticket41554))) _ (by decide +kernel)

theorem c35_79_63_4_1_182 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33292288, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41474) (.cut 'T' (.paid ticket45024) (.paid ticket45028))) (.paid ticket41556)) _ (by decide +kernel)

theorem c35_79_63_4_1_192 : Collar.PhysicalGood ⟨41680896, 41811968, 33292288, 33423360, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46880) (.paid ticket46884)) (.cut 'T' (.paid ticket59969) (.paid ticket59971))) (.paid ticket46989)) (.paid ticket46993)) _ (by decide +kernel)

theorem c35_79_63_4_1_203 : Collar.PhysicalGood ⟨41680896, 41811968, 33423360, 33554432, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.paid ticket61775)) (.paid ticket61011)) (.paid ticket61014)) _ (by decide +kernel)

theorem c35_79_63_4_1_212 : Collar.PhysicalGood ⟨41811968, 41943040, 33292288, 33554432, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46989) (.cut 'X' (.cut 'Y' (.paid ticket46888) (.paid ticket59974)) (.paid ticket46993))) (.cut 'T' (.paid ticket61011) (.paid ticket61014))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
