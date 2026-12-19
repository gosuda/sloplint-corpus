import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R32WArea1955
import SqPack.Draft.R32WArea1959
import SqPack.Draft.R32WArea1966
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1_1085 : Collar.PhysicalGood ⟨41811968, 41844736, 33521664, 33554432, 5373952, 5423104⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62185) (.paid ticket62187)) (.cut 'T' (.paid ticket62693) (.cut 'X' (.paid ticket62697) (.cut 'T' (.paid ticket62696) (.paid ticket62698))))) (.cut 'Y' (.paid ticket62186) (.cut 'T' (.cut 'T' (.paid ticket62692) (.paid ticket62695)) (.paid ticket62697)))) _ (by decide +kernel)

theorem c35_79_63_4_1_1104 : Collar.PhysicalGood ⟨41811968, 41844736, 33521664, 33554432, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62190) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62569) (.paid ticket62927)) (.paid ticket62700)) (.paid ticket62703))) (.cut 'Y' (.paid ticket62190) (.cut 'T' (.paid ticket62700) (.paid ticket62703)))) _ (by decide +kernel)

theorem c35_79_63_4_1_1119 : Collar.PhysicalGood ⟨41844736, 41877504, 33488896, 33554432, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket61666) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62186) (.cut 'T' (.paid ticket62693) (.paid ticket62697))) (.paid ticket62324)) (.paid ticket62326))) _ (by decide +kernel)

theorem c35_79_63_4_1_1131 : Collar.PhysicalGood ⟨41811968, 41844736, 33488896, 33554432, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket61672) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62197) (.cut 'T' (.paid ticket62704) (.paid ticket62707))) (.cut 'Y' (.paid ticket62197) (.paid ticket62705))) (.cut 'X' (.cut 'Y' (.paid ticket62201) (.paid ticket62710)) (.paid ticket62330)))) _ (by decide +kernel)

theorem c35_79_63_4_1_1148 : Collar.PhysicalGood ⟨41844736, 41877504, 33488896, 33554432, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket61806) (.paid ticket61808)) _ (by decide +kernel)

theorem c35_79_63_4_1_1151 : Collar.PhysicalGood ⟨41877504, 41943040, 33423360, 33554432, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket60925) (.paid ticket61805)) _ (by decide +kernel)

theorem c35_79_63_4_1_1154 : Collar.PhysicalGood ⟨41811968, 41943040, 33423360, 33554432, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60931) (.cut 'T' (.cut 'T' (.paid ticket61809) (.paid ticket61811)) (.paid ticket61812))) (.paid ticket61031)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
