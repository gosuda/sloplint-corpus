import SqPack.Draft.R32WArea1032
import SqPack.Draft.R32WArea1047
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1057
import SqPack.Draft.R32WArea1059
import SqPack.Draft.R32WArea1061
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea1066
import SqPack.Draft.R32WArea1069
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2078_429 : Collar.PhysicalGood ⟨39002112, 39010304, 32096256, 32112640, 1851392, 1875968⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33972) (.paid ticket33972)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33916) (.paid ticket33917)) (.cut 'T' (.paid ticket34127) (.paid ticket34128))) (.paid ticket33973))) (.cut 'T' (.paid ticket34211) (.paid ticket34213))) _ (by decide +kernel)

theorem c35_74_61_2_2078_447 : Collar.PhysicalGood ⟨38993920, 39002112, 32096256, 32112640, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33975) (.cut 'X' (.paid ticket33977) (.cut 'Y' (.paid ticket33918) (.cut 'T' (.paid ticket34129) (.paid ticket34130))))) (.cut 'T' (.paid ticket34214) (.cut 'X' (.paid ticket34216) (.cut 'T' (.paid ticket34215) (.paid ticket34217))))) _ (by decide +kernel)

theorem c35_74_61_2_2078_464 : Collar.PhysicalGood ⟨39002112, 39010304, 32096256, 32112640, 1875968, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket33974) (.paid ticket33976)) (.paid ticket33977)) (.cut 'T' (.paid ticket34214) (.paid ticket34216))) _ (by decide +kernel)

theorem c35_74_61_2_2078_474 : Collar.PhysicalGood ⟨39010304, 39026688, 32079872, 32096256, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33516) (.paid ticket33517)) (.cut 'T' (.paid ticket33843) (.paid ticket33844))) (.paid ticket33587)) (.paid ticket33588)) _ (by decide +kernel)

theorem c35_74_61_2_2078_485 : Collar.PhysicalGood ⟨39010304, 39026688, 32096256, 32112640, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33972) (.paid ticket33973)) (.paid ticket34212)) (.paid ticket34050)) (.paid ticket34051)) _ (by decide +kernel)

theorem c35_74_61_2_2078_494 : Collar.PhysicalGood ⟨39026688, 39059456, 32047104, 32112640, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket33043) (.paid ticket33045)) (.paid ticket33046)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33585) (.paid ticket33586)) (.cut 'T' (.paid ticket34048) (.paid ticket34049))) (.paid ticket33726)) (.cut 'T' (.paid ticket33727) (.paid ticket33729)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
