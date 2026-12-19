import SqPack.Draft.R32WArea1029
import SqPack.Draft.R32WArea1040
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1045
import SqPack.Draft.R32WArea1047
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1057
import SqPack.Draft.R32WArea1059
import SqPack.Draft.R32WArea1061
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea1066
import SqPack.Draft.R32WArea1068
import SqPack.Draft.R32WArea1069
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2078_228 : Collar.PhysicalGood ⟨39010304, 39026688, 32047104, 32063488, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32929) (.paid ticket32929)) (.cut 'T' (.cut 'X' (.paid ticket32931) (.paid ticket32931)) (.paid ticket32932))) _ (by decide +kernel)

theorem c35_74_61_2_2078_237 : Collar.PhysicalGood ⟨39010304, 39026688, 32063488, 32079872, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket33290) (.cut 'T' (.paid ticket33444) (.paid ticket33445))) (.paid ticket33359)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33291) (.paid ticket33292)) (.cut 'T' (.paid ticket33446) (.paid ticket33447))) (.paid ticket33360))) _ (by decide +kernel)

theorem c35_74_61_2_2078_256 : Collar.PhysicalGood ⟨38993920, 39010304, 32047104, 32063488, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32933) (.paid ticket32934)) _ (by decide +kernel)

theorem c35_74_61_2_2078_259 : Collar.PhysicalGood ⟨38993920, 39010304, 32063488, 32079872, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33362) (.cut 'Y' (.paid ticket33293) (.cut 'T' (.paid ticket33448) (.paid ticket33449)))) (.cut 'X' (.paid ticket33364) (.cut 'Y' (.cut 'T' (.paid ticket33294) (.paid ticket33295)) (.cut 'T' (.paid ticket33450) (.cut 'X' (.paid ticket33451) (.paid ticket33451)))))) _ (by decide +kernel)

theorem c35_74_61_2_2078_278 : Collar.PhysicalGood ⟨39010304, 39026688, 32047104, 32079872, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32933) (.paid ticket32934)) (.cut 'T' (.cut 'T' (.paid ticket33361) (.paid ticket33363)) (.paid ticket33364))) _ (by decide +kernel)

theorem c35_74_61_2_2078_290 : Collar.PhysicalGood ⟨38993920, 39010304, 32079872, 32096256, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33585) (.cut 'X' (.paid ticket33586) (.cut 'Y' (.cut 'T' (.paid ticket33514) (.paid ticket33515)) (.cut 'T' (.paid ticket33841) (.paid ticket33842))))) _ (by decide +kernel)

theorem c35_74_61_2_2078_302 : Collar.PhysicalGood ⟨38993920, 39010304, 32096256, 32112640, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34048) (.cut 'Y' (.cut 'T' (.paid ticket33968) (.paid ticket33969)) (.cut 'T' (.paid ticket34205) (.paid ticket34206)))) _ (by decide +kernel)

theorem c35_74_61_2_2078_311 : Collar.PhysicalGood ⟨38993920, 39010304, 32096256, 32112640, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34049) (.cut 'Y' (.cut 'T' (.paid ticket33970) (.cut 'X' (.paid ticket33971) (.cut 'Y' (.cut 'T' (.paid ticket33914) (.paid ticket33915)) (.paid ticket34126)))) (.cut 'T' (.cut 'T' (.paid ticket34207) (.paid ticket34209)) (.cut 'X' (.paid ticket34210) (.paid ticket34210))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
