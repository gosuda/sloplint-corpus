import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1929
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R32WArea1961
import SqPack.Draft.R32WArea1962
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1164_671 : Collar.PhysicalGood ⟨41418752, 41451520, 33488896, 33554432, 6553600, 6651904⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61720) (.paid ticket61720)) (.paid ticket61723)) (.cut 'T' (.paid ticket62377) (.paid ticket62379))) _ (by decide +kernel)

theorem c35_79_63_4_1164_680 : Collar.PhysicalGood ⟨41451520, 41484288, 33488896, 33554432, 6553600, 6651904⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61720) (.paid ticket61723)) (.cut 'T' (.paid ticket62377) (.cut 'X' (.cut 'Y' (.paid ticket62258) (.paid ticket62778)) (.cut 'Y' (.paid ticket62258) (.cut 'T' (.paid ticket62777) (.paid ticket62780)))))) _ (by decide +kernel)

theorem c35_79_63_4_1164_696 : Collar.PhysicalGood ⟨41418752, 41451520, 33488896, 33554432, 6651904, 6750208⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61725) (.paid ticket61727)) (.cut 'T' (.paid ticket62380) (.cut 'X' (.paid ticket62381) (.cut 'Y' (.paid ticket62260) (.cut 'T' (.paid ticket62784) (.paid ticket62785)))))) _ (by decide +kernel)

theorem c35_79_63_4_1164_709 : Collar.PhysicalGood ⟨41451520, 41484288, 33488896, 33554432, 6651904, 6750208⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket61726) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62259) (.cut 'T' (.paid ticket62782) (.paid ticket62783))) (.paid ticket62380)) (.paid ticket62381))) _ (by decide +kernel)

theorem c35_79_63_4_1164_720 : Collar.PhysicalGood ⟨41484288, 41549824, 33423360, 33554432, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket60957) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61721) (.cut 'T' (.cut 'T' (.paid ticket62376) (.paid ticket62378)) (.paid ticket62379))) (.paid ticket61831)) (.paid ticket61835))) _ (by decide +kernel)

theorem c35_79_63_4_1164_734 : Collar.PhysicalGood ⟨41418752, 41484288, 33423360, 33554432, 6750208, 6946816⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket60962) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61730) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62261) (.cut 'T' (.paid ticket62786) (.paid ticket62788))) (.paid ticket62382)) (.paid ticket62383))) (.paid ticket61837)) (.cut 'T' (.paid ticket61839) (.paid ticket61841)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_753 : Collar.PhysicalGood ⟨41484288, 41549824, 33423360, 33554432, 6750208, 6946816⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket60962) (.paid ticket61838)) _ (by decide +kernel)

theorem c35_79_63_4_1164_756 : Collar.PhysicalGood ⟨41549824, 41680896, 33292288, 33554432, 6553600, 6946816⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket47026) (.cut 'T' (.paid ticket61049) (.paid ticket61052))) _ (by decide +kernel)

theorem c35_79_63_4_1164_761 : Collar.PhysicalGood ⟨41418752, 41680896, 33292288, 33554432, 6946816, 7340032⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47030) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60966) (.cut 'T' (.paid ticket61843) (.paid ticket61847))) (.paid ticket61053)) (.paid ticket61056))) (.paid ticket47071)) _ (by decide +kernel)

theorem c35_79_63_4_1164_774 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33554432, 6553600, 7340032⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket41572) (.paid ticket47068)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
