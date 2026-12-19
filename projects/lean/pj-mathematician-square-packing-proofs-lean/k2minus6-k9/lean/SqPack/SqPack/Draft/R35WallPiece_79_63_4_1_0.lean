import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1296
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

theorem c35_79_63_4_1_4 : Collar.PhysicalGood ⟨41418752, 41680896, 33030144, 33292288, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41469) (.paid ticket41471)) (.cut 'T' (.paid ticket45018) (.paid ticket45021))) (.cut 'Y' (.cut 'T' (.paid ticket41469) (.paid ticket41471)) (.cut 'T' (.paid ticket45018) (.cut 'X' (.paid ticket45021) (.cut 'Y' (.paid ticket44913) (.paid ticket45368)))))) _ (by decide +kernel)

theorem c35_79_63_4_1_24 : Collar.PhysicalGood ⟨41418752, 41549824, 33030144, 33292288, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41473) (.paid ticket41477)) (.cut 'T' (.paid ticket45024) (.paid ticket45028))) _ (by decide +kernel)

theorem c35_79_63_4_1_31 : Collar.PhysicalGood ⟨41549824, 41680896, 33030144, 33292288, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket41474) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44916) (.paid ticket45373)) (.cut 'T' (.paid ticket45023) (.paid ticket45026))) (.cut 'T' (.paid ticket45027) (.paid ticket45029)))) _ (by decide +kernel)

theorem c35_79_63_4_1_46 : Collar.PhysicalGood ⟨41418752, 41549824, 33292288, 33554432, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46989) (.paid ticket46993)) (.cut 'T' (.paid ticket61011) (.cut 'X' (.paid ticket61014) (.cut 'Y' (.paid ticket60895) (.paid ticket61778))))) _ (by decide +kernel)

theorem c35_79_63_4_1_58 : Collar.PhysicalGood ⟨41549824, 41680896, 33292288, 33423360, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46989) (.cut 'Y' (.paid ticket46881) (.cut 'T' (.paid ticket59969) (.paid ticket59971)))) (.cut 'X' (.cut 'T' (.paid ticket46992) (.paid ticket46994)) (.cut 'Y' (.paid ticket46888) (.cut 'T' (.paid ticket59973) (.paid ticket59976))))) _ (by decide +kernel)

theorem c35_79_63_4_1_76 : Collar.PhysicalGood ⟨41549824, 41680896, 33423360, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60892) (.paid ticket61775)) (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.cut 'T' (.paid ticket61774) (.paid ticket61776)))) _ (by decide +kernel)

theorem c35_79_63_4_1_87 : Collar.PhysicalGood ⟨41549824, 41680896, 33423360, 33554432, 4390912, 4587520⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60894) (.paid ticket60897)) (.cut 'T' (.paid ticket61777) (.paid ticket61779))) (.cut 'Y' (.cut 'T' (.paid ticket60894) (.paid ticket60897)) (.paid ticket61778))) _ (by decide +kernel)

theorem c35_79_63_4_1_102 : Collar.PhysicalGood ⟨41418752, 41549824, 33292288, 33423360, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket46996) (.paid ticket47000)) _ (by decide +kernel)

theorem c35_79_63_4_1_106 : Collar.PhysicalGood ⟨41418752, 41549824, 33423360, 33554432, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60901) (.paid ticket61782)) (.cut 'Y' (.cut 'T' (.paid ticket60900) (.paid ticket60904)) (.cut 'T' (.paid ticket61781) (.paid ticket61785)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
