import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1_224 : Collar.PhysicalGood ⟨41680896, 41811968, 33292288, 33554432, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46996) (.cut 'X' (.paid ticket47000) (.paid ticket47000))) (.cut 'T' (.paid ticket61017) (.paid ticket61020))) _ (by decide +kernel)

theorem c35_79_63_4_1_234 : Collar.PhysicalGood ⟨41811968, 41943040, 33292288, 33423360, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket46996) (.paid ticket47000)) _ (by decide +kernel)

theorem c35_79_63_4_1_238 : Collar.PhysicalGood ⟨41811968, 41943040, 33423360, 33554432, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.paid ticket61017) (.cut 'Y' (.cut 'T' (.paid ticket60900) (.paid ticket60904)) (.paid ticket61782))) _ (by decide +kernel)

theorem c35_79_63_4_1_246 : Collar.PhysicalGood ⟨41811968, 41877504, 33423360, 33554432, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60907) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.paid ticket61791))) _ (by decide +kernel)

theorem c35_79_63_4_1_253 : Collar.PhysicalGood ⟨41877504, 41943040, 33423360, 33554432, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60779) (.paid ticket61287)) (.paid ticket60907)) (.paid ticket60910)) (.cut 'T' (.paid ticket61788) (.cut 'X' (.paid ticket61791) (.cut 'Y' (.cut 'T' (.paid ticket61640) (.paid ticket61643)) (.paid ticket62297))))) _ (by decide +kernel)

theorem c35_79_63_4_1_274 : Collar.PhysicalGood ⟨41418752, 41549824, 33030144, 33292288, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41480) (.paid ticket41483)) (.cut 'T' (.cut 'X' (.paid ticket45030) (.cut 'Y' (.paid ticket44925) (.paid ticket45378))) (.cut 'X' (.cut 'Y' (.paid ticket44930) (.paid ticket45382)) (.paid ticket45032)))) _ (by decide +kernel)

theorem c35_79_63_4_1_289 : Collar.PhysicalGood ⟨41549824, 41680896, 33030144, 33292288, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket41481) (.cut 'T' (.paid ticket45030) (.paid ticket45032))) _ (by decide +kernel)

theorem c35_79_63_4_1_294 : Collar.PhysicalGood ⟨41418752, 41680896, 33030144, 33292288, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41485) (.cut 'T' (.paid ticket45033) (.paid ticket45034))) (.cut 'T' (.paid ticket41560) (.paid ticket41562))) _ (by decide +kernel)

theorem c35_79_63_4_1_305 : Collar.PhysicalGood ⟨41418752, 41549824, 33292288, 33554432, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47003) (.paid ticket47007)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60912) (.paid ticket60915)) (.cut 'T' (.paid ticket61793) (.paid ticket61797))) (.cut 'Y' (.paid ticket60913) (.paid ticket61794))) (.cut 'T' (.paid ticket61023) (.paid ticket61025)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
