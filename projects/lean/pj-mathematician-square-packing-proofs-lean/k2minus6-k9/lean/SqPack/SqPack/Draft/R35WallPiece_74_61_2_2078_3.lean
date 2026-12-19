import SqPack.Draft.R32WArea1046
import SqPack.Draft.R32WArea1047
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1056
import SqPack.Draft.R32WArea1057
import SqPack.Draft.R32WArea1058
import SqPack.Draft.R32WArea1061
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea1068
import SqPack.Draft.R32WArea1069
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2078_332 : Collar.PhysicalGood ⟨39010304, 39026688, 32079872, 32096256, 1802240, 1826816⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33512) (.cut 'X' (.paid ticket33513) (.paid ticket33513))) (.cut 'T' (.cut 'X' (.paid ticket33839) (.paid ticket33839)) (.paid ticket33840))) (.paid ticket33585)) _ (by decide +kernel)

theorem c35_74_61_2_2078_345 : Collar.PhysicalGood ⟨39010304, 39026688, 32079872, 32096256, 1826816, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33514) (.paid ticket33515)) (.cut 'T' (.paid ticket33841) (.paid ticket33842))) (.paid ticket33586)) _ (by decide +kernel)

theorem c35_74_61_2_2078_354 : Collar.PhysicalGood ⟨39010304, 39026688, 32096256, 32112640, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33968) (.paid ticket33969)) (.cut 'T' (.paid ticket34205) (.paid ticket34206))) (.paid ticket34048)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33970) (.paid ticket33971)) (.cut 'T' (.paid ticket34208) (.paid ticket34210))) (.paid ticket34049))) _ (by decide +kernel)

theorem c35_74_61_2_2078_377 : Collar.PhysicalGood ⟨38993920, 39002112, 32079872, 32096256, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket33587) _ (by decide +kernel)

theorem c35_74_61_2_2078_378 : Collar.PhysicalGood ⟨39002112, 39010304, 32079872, 32096256, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33516) (.cut 'X' (.paid ticket33517) (.cut 'Y' (.paid ticket33480) (.paid ticket33783)))) (.cut 'T' (.cut 'X' (.paid ticket33843) (.cut 'Y' (.cut 'T' (.paid ticket33790) (.paid ticket33791)) (.paid ticket33885))) (.cut 'X' (.paid ticket33844) (.paid ticket33844)))) _ (by decide +kernel)

theorem c35_74_61_2_2078_398 : Collar.PhysicalGood ⟨38993920, 39002112, 32079872, 32096256, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33518) (.paid ticket33519)) (.cut 'T' (.paid ticket33845) (.paid ticket33846))) _ (by decide +kernel)

theorem c35_74_61_2_2078_405 : Collar.PhysicalGood ⟨39002112, 39010304, 32079872, 32096256, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33518) (.paid ticket33518)) (.paid ticket33519)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket33792) (.cut 'T' (.paid ticket33886) (.paid ticket33887))) (.paid ticket33845)) (.paid ticket33846))) _ (by decide +kernel)

theorem c35_74_61_2_2078_422 : Collar.PhysicalGood ⟨38993920, 39002112, 32096256, 32112640, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33972) (.paid ticket33973)) (.cut 'T' (.paid ticket34211) (.paid ticket34213))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
