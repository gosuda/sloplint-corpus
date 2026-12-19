import SqPack.Draft.R32WArea1046
import SqPack.Draft.R32WArea1047
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1056
import SqPack.Draft.R32WArea1057
import SqPack.Draft.R32WArea1059
import SqPack.Draft.R32WArea1060
import SqPack.Draft.R32WArea1061
import SqPack.Draft.R32WArea1066
import SqPack.Draft.R32WArea1067
import SqPack.Draft.R32WArea1069
import SqPack.Draft.R32WArea1070
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2591_1095 : Collar.PhysicalGood ⟨38993920, 39002112, 32088064, 32096256, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33847) (.cut 'Y' (.paid ticket33793) (.cut 'T' (.paid ticket33888) (.paid ticket33889)))) (.cut 'X' (.paid ticket33848) (.cut 'Y' (.cut 'T' (.paid ticket33794) (.paid ticket33795)) (.cut 'T' (.paid ticket33890) (.paid ticket33891))))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1112 : Collar.PhysicalGood ⟨39002112, 39010304, 32079872, 32096256, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33520) (.paid ticket33521)) (.cut 'T' (.paid ticket33847) (.paid ticket33848))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1121 : Collar.PhysicalGood ⟨38993920, 39002112, 32079872, 32088064, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33522) (.cut 'Y' (.paid ticket33481) (.paid ticket33784))) (.cut 'X' (.paid ticket33524) (.paid ticket33524))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1130 : Collar.PhysicalGood ⟨38993920, 39002112, 32088064, 32096256, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket33796) (.cut 'T' (.paid ticket33892) (.paid ticket33893))) (.paid ticket33849)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33797) (.paid ticket33798)) (.cut 'T' (.paid ticket33894) (.cut 'T' (.paid ticket33895) (.paid ticket33896)))) (.paid ticket33850))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1149 : Collar.PhysicalGood ⟨39002112, 39010304, 32079872, 32096256, 1925120, 1949696⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33522) (.paid ticket33524)) (.cut 'T' (.paid ticket33849) (.paid ticket33850))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1160 : Collar.PhysicalGood ⟨38993920, 39002112, 32096256, 32104448, 1900544, 1912832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket33978) (.cut 'Y' (.cut 'T' (.paid ticket33919) (.paid ticket33920)) (.cut 'T' (.paid ticket34131) (.paid ticket34132)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1169 : Collar.PhysicalGood ⟨38993920, 39002112, 32096256, 32104448, 1912832, 1925120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket33922) (.cut 'T' (.paid ticket34133) (.paid ticket34135))) (.cut 'Y' (.cut 'T' (.paid ticket33921) (.paid ticket33923)) (.paid ticket34134))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1180 : Collar.PhysicalGood ⟨38993920, 39002112, 32104448, 32112640, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34218) (.paid ticket34218)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34161) (.paid ticket34162)) (.cut 'T' (.paid ticket34258) (.paid ticket34259))) (.paid ticket34219))) _ (by decide +kernel)

theorem c35_74_61_2_2591_1193 : Collar.PhysicalGood ⟨39002112, 39010304, 32096256, 32112640, 1900544, 1925120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33978) (.paid ticket33979)) (.cut 'T' (.paid ticket34218) (.paid ticket34219))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
