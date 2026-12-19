import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R32WArea1961
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1164_443 : Collar.PhysicalGood ⟨41549824, 41615360, 33423360, 33488896, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket60944) (.paid ticket60948)) _ (by decide +kernel)

theorem c35_79_63_4_1164_448 : Collar.PhysicalGood ⟨41549824, 41582592, 33488896, 33554432, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61706) (.paid ticket61709)) (.cut 'T' (.paid ticket62365) (.cut 'X' (.paid ticket62368) (.cut 'Y' (.paid ticket62246) (.cut 'T' (.paid ticket62756) (.paid ticket62757)))))) _ (by decide +kernel)

theorem c35_79_63_4_1164_462 : Collar.PhysicalGood ⟨41582592, 41615360, 33488896, 33521664, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.paid ticket61707) _ (by decide +kernel)

theorem c35_79_63_4_1164_463 : Collar.PhysicalGood ⟨41582592, 41615360, 33521664, 33554432, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62243) (.cut 'T' (.cut 'X' (.paid ticket62754) (.paid ticket62754)) (.paid ticket62755))) (.cut 'T' (.paid ticket62364) (.paid ticket62366))) (.cut 'X' (.cut 'Y' (.paid ticket62246) (.cut 'T' (.paid ticket62756) (.paid ticket62757))) (.paid ticket62368))) _ (by decide +kernel)

theorem c35_79_63_4_1164_483 : Collar.PhysicalGood ⟨41549824, 41582592, 33488896, 33554432, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket61712) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62249) (.paid ticket62759)) (.cut 'Y' (.paid ticket62249) (.cut 'T' (.paid ticket62758) (.paid ticket62760)))) (.cut 'X' (.cut 'Y' (.paid ticket62252) (.cut 'T' (.paid ticket62762) (.paid ticket62764))) (.paid ticket62371)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_502 : Collar.PhysicalGood ⟨41582592, 41615360, 33488896, 33554432, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket61712) (.cut 'T' (.paid ticket62370) (.paid ticket62371))) _ (by decide +kernel)

theorem c35_79_63_4_1164_507 : Collar.PhysicalGood ⟨41615360, 41680896, 33423360, 33554432, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket60945) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61707) (.cut 'T' (.paid ticket62365) (.paid ticket62368))) (.paid ticket61823)) (.paid ticket61825))) _ (by decide +kernel)

theorem c35_79_63_4_1164_518 : Collar.PhysicalGood ⟨41549824, 41680896, 33423360, 33554432, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60952) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61715) (.cut 'T' (.paid ticket62372) (.paid ticket62373))) (.paid ticket61826)) (.paid ticket61828))) (.paid ticket61046)) _ (by decide +kernel)

theorem c35_79_63_4_1164_532 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33292288, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket41564) (.cut 'T' (.paid ticket41567) (.paid ticket41569))) _ (by decide +kernel)

theorem c35_79_63_4_1164_540 : Collar.PhysicalGood ⟨41680896, 41811968, 33292288, 33423360, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket47017) (.paid ticket47020)) _ (by decide +kernel)

theorem c35_79_63_4_1164_546 : Collar.PhysicalGood ⟨41680896, 41746432, 33423360, 33488896, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket60934) (.paid ticket60937)) _ (by decide +kernel)

theorem c35_79_63_4_1164_552 : Collar.PhysicalGood ⟨41680896, 41713664, 33488896, 33521664, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket61687) (.paid ticket61691)) _ (by decide +kernel)

theorem c35_79_63_4_1164_557 : Collar.PhysicalGood ⟨41680896, 41697280, 33521664, 33554432, 5767168, 5816320⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62217) (.paid ticket62219)) (.cut 'T' (.paid ticket62729) (.paid ticket62730))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
