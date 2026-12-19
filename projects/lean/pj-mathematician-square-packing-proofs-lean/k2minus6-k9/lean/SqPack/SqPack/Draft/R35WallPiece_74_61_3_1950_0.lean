import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1050
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1129
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_1950_3 : Collar.PhysicalGood ⟨38797312, 38928384, 31981568, 32112640, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32035) (.cut 'T' (.paid ticket33188) (.paid ticket33189))) (.cut 'Y' (.cut 'T' (.paid ticket32034) (.paid ticket32036)) (.cut 'T' (.cut 'X' (.paid ticket33188) (.cut 'Y' (.paid ticket33081) (.paid ticket33750))) (.cut 'X' (.paid ticket33189) (.paid ticket33189))))) _ (by decide +kernel)

theorem c35_74_61_3_1950_23 : Collar.PhysicalGood ⟨38797312, 38862848, 31981568, 32112640, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket32038) (.cut 'T' (.paid ticket33190) (.cut 'X' (.paid ticket33192) (.cut 'Y' (.paid ticket33084) (.cut 'T' (.paid ticket33755) (.paid ticket33757)))))) _ (by decide +kernel)

theorem c35_74_61_3_1950_35 : Collar.PhysicalGood ⟨38862848, 38928384, 31981568, 32047104, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32037) (.cut 'X' (.paid ticket32039) (.cut 'Y' (.paid ticket31944) (.paid ticket32580)))) _ (by decide +kernel)

theorem c35_74_61_3_1950_43 : Collar.PhysicalGood ⟨38862848, 38928384, 32047104, 32112640, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket33082) (.cut 'T' (.paid ticket33751) (.cut 'T' (.paid ticket33752) (.paid ticket33753)))) (.paid ticket33190)) _ (by decide +kernel)

theorem c35_74_61_3_1950_54 : Collar.PhysicalGood ⟨38862848, 38895616, 32047104, 32079872, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33083) (.paid ticket33085)) _ (by decide +kernel)

theorem c35_74_61_3_1950_57 : Collar.PhysicalGood ⟨38862848, 38895616, 32079872, 32112640, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33755) (.cut 'T' (.paid ticket33754) (.paid ticket33756))) (.cut 'X' (.cut 'Y' (.paid ticket33617) (.cut 'T' (.paid ticket34085) (.paid ticket34086))) (.cut 'Y' (.cut 'T' (.paid ticket33616) (.paid ticket33618)) (.cut 'T' (.paid ticket34085) (.paid ticket34086))))) _ (by decide +kernel)

theorem c35_74_61_3_1950_76 : Collar.PhysicalGood ⟨38895616, 38928384, 32047104, 32112640, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket33084) (.cut 'T' (.paid ticket33755) (.paid ticket33757))) _ (by decide +kernel)

theorem c35_74_61_3_1950_83 : Collar.PhysicalGood ⟨38797312, 38862848, 32112640, 32243712, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34643) (.cut 'T' (.paid ticket34644) (.paid ticket34646))) (.cut 'T' (.cut 'T' (.paid ticket35777) (.paid ticket35779)) (.cut 'X' (.paid ticket35780) (.cut 'Y' (.cut 'T' (.paid ticket35694) (.paid ticket35695)) (.cut 'T' (.paid ticket36144) (.paid ticket36146)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
