import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea1072
import SqPack.Draft.R32WArea1074
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1102
import SqPack.Draft.R32WArea1103
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1108
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_3972_225 : Collar.PhysicalGood ⟨39010304, 39026688, 32112640, 32145408, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34303) (.paid ticket34304)) (.cut 'T' (.paid ticket34764) (.paid ticket34765))) (.paid ticket34388)) (.cut 'T' (.paid ticket34389) (.paid ticket34391))) (.cut 'T' (.paid ticket34878) (.paid ticket34879))) _ (by decide +kernel)

theorem c35_74_61_2_3972_244 : Collar.PhysicalGood ⟨38993920, 39010304, 32145408, 32178176, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35086) (.paid ticket35087)) (.cut 'T' (.paid ticket35386) (.cut 'X' (.paid ticket35387) (.cut 'Y' (.paid ticket35323) (.cut 'T' (.paid ticket35471) (.paid ticket35472)))))) _ (by decide +kernel)

theorem c35_74_61_2_3972_257 : Collar.PhysicalGood ⟨39010304, 39026688, 32145408, 32178176, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35086) (.paid ticket35087)) (.cut 'T' (.paid ticket35386) (.paid ticket35387))) _ (by decide +kernel)

theorem c35_74_61_2_3972_266 : Collar.PhysicalGood ⟨38993920, 39010304, 32145408, 32161792, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35088) (.cut 'Y' (.cut 'T' (.paid ticket35030) (.paid ticket35031)) (.cut 'T' (.paid ticket35280) (.paid ticket35281)))) (.cut 'X' (.paid ticket35089) (.paid ticket35089))) _ (by decide +kernel)

theorem c35_74_61_2_3972_279 : Collar.PhysicalGood ⟨38993920, 39010304, 32161792, 32178176, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35388) (.paid ticket35388)) (.cut 'X' (.paid ticket35389) (.paid ticket35389))) _ (by decide +kernel)

theorem c35_74_61_2_3972_286 : Collar.PhysicalGood ⟨39010304, 39026688, 32145408, 32178176, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35088) (.paid ticket35089)) (.cut 'T' (.paid ticket35388) (.paid ticket35389))) _ (by decide +kernel)

theorem c35_74_61_2_3972_293 : Collar.PhysicalGood ⟨39026688, 39059456, 32112640, 32178176, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34383) (.paid ticket34386)) (.cut 'T' (.paid ticket34875) (.paid ticket34877))) (.paid ticket34521)) (.cut 'T' (.paid ticket34522) (.paid ticket34524))) (.cut 'T' (.paid ticket35207) (.paid ticket35208))) _ (by decide +kernel)

theorem c35_74_61_2_3972_316 : Collar.PhysicalGood ⟨38993920, 39010304, 32112640, 32129024, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34392) (.cut 'Y' (.cut 'T' (.paid ticket34306) (.paid ticket34307)) (.cut 'T' (.paid ticket34768) (.cut 'X' (.paid ticket34769) (.paid ticket34769))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
