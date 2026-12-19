import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow79_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_61_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 31981568, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket32060) (.paid ticket32063)) (.paid ticket34673)) (.cut 'Y' (.paid ticket32066) (.paid ticket34679))) (.paid ticket36701)) _ (by decide +kernel)

theorem c35_79_61_1_0_14 : Collar.PhysicalGood ⟨41680896, 41811968, 31981568, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32060) (.paid ticket32063)) (.cut 'X' (.paid ticket32066) (.cut 'Y' (.paid ticket31968) (.cut 'T' (.paid ticket33121) (.paid ticket33129))))) (.cut 'T' (.paid ticket34673) (.paid ticket34679))) _ (by decide +kernel)

theorem c35_79_61_1_0_33 : Collar.PhysicalGood ⟨41811968, 41877504, 31981568, 32047104, 131072, 327680⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.paid ticket31959) (.cut 'X' (.paid ticket31963) (.cut 'Y' (.cut 'T' (.paid ticket31877) (.paid ticket31885)) (.cut 'T' (.cut 'X' (.paid ticket32507) (.cut 'Y' (.paid ticket32437) (.cut 'T' (.paid ticket32704) (.paid ticket32711)))) (.cut 'X' (.paid ticket32514) (.paid ticket32514)))))) _ (by decide +kernel)

theorem c35_79_61_1_0_53 : Collar.PhysicalGood ⟨41811968, 41877504, 32047104, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.paid ticket33111) _ (by decide +kernel)

theorem c35_79_61_1_0_55 : Collar.PhysicalGood ⟨41811968, 41844736, 32047104, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.paid ticket33116) _ (by decide +kernel)

theorem c35_79_61_1_0_58 : Collar.PhysicalGood ⟨41844736, 41877504, 32047104, 32079872, 229376, 278528⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.paid ticket32999) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32905) (.paid ticket32905)) (.paid ticket32906)) (.cut 'T' (.paid ticket33333) (.paid ticket33335)))) _ (by decide +kernel)

theorem c35_79_61_1_0_69 : Collar.PhysicalGood ⟨41844736, 41877504, 32047104, 32079872, 278528, 327680⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32908) (.cut 'T' (.paid ticket33336) (.paid ticket33338))) (.cut 'Y' (.paid ticket32908) (.paid ticket33337))) _ (by decide +kernel)

theorem c35_79_61_1_0_78 : Collar.PhysicalGood ⟨41844736, 41877504, 32079872, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33675) (.cut 'Y' (.cut 'T' (.paid ticket33566) (.paid ticket33567)) (.cut 'T' (.paid ticket34030) (.paid ticket34031)))) (.paid ticket33682)) _ (by decide +kernel)

theorem c35_79_61_1_0_93 : Collar.PhysicalGood ⟨41877504, 41910272, 31981568, 32014336, 131072, 229376⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31867) (.cut 'Y' (.paid ticket31806) (.cut 'T' (.cut 'X' (.paid ticket32249) (.paid ticket32249)) (.paid ticket32251)))) (.paid ticket31870)) _ (by decide +kernel)

theorem c35_79_61_1_0_106 : Collar.PhysicalGood ⟨41877504, 41893888, 32014336, 32047104, 131072, 180224⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32414) (.cut 'T' (.paid ticket32419) (.paid ticket32423))) (.paid ticket32681)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
