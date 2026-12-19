import SqPack.Draft.R32WArea1000
import SqPack.Draft.R32WArea1009
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1017
import SqPack.Draft.R32WArea1023
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1043
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea997
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_970 : Collar.PhysicalGood ⟨38928384, 38961152, 31981568, 32047104, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31932) (.paid ticket31933)) (.cut 'T' (.cut 'T' (.paid ticket32565) (.paid ticket32567)) (.cut 'X' (.paid ticket32568) (.cut 'Y' (.paid ticket32487) (.cut 'T' (.paid ticket32755) (.paid ticket32756)))))) _ (by decide +kernel)

theorem c35_74_61_3_4_987 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2359296, 2392064⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31861) (.paid ticket31862)) (.cut 'T' (.paid ticket32304) (.paid ticket32305))) (.paid ticket31932)) _ (by decide +kernel)

theorem c35_74_61_3_4_996 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2392064, 2424832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31863) (.paid ticket31863)) (.paid ticket31864)) (.cut 'T' (.paid ticket32306) (.paid ticket32307))) (.paid ticket31933)) _ (by decide +kernel)

theorem c35_74_61_3_4_1007 : Collar.PhysicalGood ⟨38961152, 38993920, 32014336, 32047104, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32566) (.paid ticket32568)) _ (by decide +kernel)

theorem c35_74_61_3_4_1011 : Collar.PhysicalGood ⟨38928384, 38961152, 31981568, 32047104, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31934) (.paid ticket31935)) (.cut 'T' (.cut 'X' (.paid ticket32569) (.cut 'Y' (.cut 'T' (.paid ticket32488) (.paid ticket32489)) (.paid ticket32757))) (.cut 'X' (.paid ticket32571) (.cut 'T' (.paid ticket32570) (.paid ticket32572))))) _ (by decide +kernel)

theorem c35_74_61_3_4_1028 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32047104, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31865) (.paid ticket31866)) (.paid ticket32308)) (.paid ticket31934)) (.paid ticket31935)) (.cut 'T' (.paid ticket32569) (.paid ticket32571))) _ (by decide +kernel)

theorem c35_74_61_3_4_1042 : Collar.PhysicalGood ⟨38928384, 38993920, 32047104, 32112640, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33074) (.cut 'Y' (.cut 'T' (.paid ticket32963) (.paid ticket32964)) (.paid ticket33392))) (.cut 'X' (.paid ticket33075) (.paid ticket33075))) (.cut 'T' (.cut 'X' (.paid ticket33745) (.paid ticket33745)) (.paid ticket33746))) (.paid ticket33182)) _ (by decide +kernel)

theorem c35_74_61_3_4_1061 : Collar.PhysicalGood ⟨38928384, 38993920, 32047104, 32112640, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33076) (.paid ticket33076)) (.cut 'T' (.paid ticket33077) (.paid ticket33078))) (.cut 'T' (.paid ticket33747) (.paid ticket33748))) (.paid ticket33184)) _ (by decide +kernel)

theorem c35_74_61_3_4_1074 : Collar.PhysicalGood ⟨38993920, 39059456, 31981568, 32112640, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32030) (.paid ticket32031)) (.paid ticket33183)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
