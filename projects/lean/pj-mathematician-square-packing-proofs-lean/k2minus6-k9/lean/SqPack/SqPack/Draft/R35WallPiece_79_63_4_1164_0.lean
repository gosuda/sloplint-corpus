import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1164_3 : Collar.PhysicalGood ⟨41418752, 41680896, 33030144, 33292288, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41491) (.cut 'T' (.paid ticket45035) (.paid ticket45036))) (.paid ticket41564)) (.cut 'T' (.paid ticket41567) (.paid ticket41569))) _ (by decide +kernel)

theorem c35_79_63_4_1164_18 : Collar.PhysicalGood ⟨41418752, 41549824, 33292288, 33423360, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46913) (.paid ticket46915)) (.paid ticket60007)) (.cut 'Y' (.paid ticket46914) (.cut 'T' (.paid ticket60006) (.paid ticket60009)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_29 : Collar.PhysicalGood ⟨41418752, 41549824, 33292288, 33423360, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46917) (.cut 'T' (.paid ticket60011) (.cut 'T' (.paid ticket60014) (.paid ticket60016)))) (.cut 'Y' (.paid ticket46917) (.cut 'T' (.paid ticket60011) (.paid ticket60015)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_43 : Collar.PhysicalGood ⟨41418752, 41549824, 33423360, 33554432, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket61033) (.paid ticket61036)) (.cut 'Y' (.cut 'T' (.paid ticket60934) (.paid ticket60937)) (.cut 'T' (.paid ticket61814) (.paid ticket61816)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_55 : Collar.PhysicalGood ⟨41418752, 41484288, 33423360, 33554432, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60938) (.paid ticket60941)) (.cut 'T' (.paid ticket61817) (.paid ticket61820))) _ (by decide +kernel)

theorem c35_79_63_4_1164_62 : Collar.PhysicalGood ⟨41484288, 41549824, 33423360, 33554432, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60938) (.cut 'X' (.paid ticket60941) (.cut 'Y' (.paid ticket60832) (.cut 'T' (.paid ticket61340) (.paid ticket61341))))) (.cut 'T' (.paid ticket61817) (.cut 'T' (.paid ticket61819) (.paid ticket61821)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_78 : Collar.PhysicalGood ⟨41549824, 41680896, 33292288, 33423360, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket47016) (.paid ticket47019)) (.paid ticket47020)) _ (by decide +kernel)

theorem c35_79_63_4_1164_85 : Collar.PhysicalGood ⟨41549824, 41615360, 33423360, 33554432, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60934) (.cut 'X' (.cut 'Y' (.paid ticket60826) (.paid ticket61334)) (.paid ticket60937))) (.cut 'T' (.paid ticket61814) (.cut 'X' (.paid ticket61816) (.cut 'Y' (.paid ticket61695) (.cut 'T' (.paid ticket62349) (.paid ticket62351)))))) _ (by decide +kernel)

theorem c35_79_63_4_1164_103 : Collar.PhysicalGood ⟨41615360, 41680896, 33423360, 33488896, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket60934) (.paid ticket60937)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
