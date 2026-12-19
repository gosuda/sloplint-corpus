import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1170
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R32WArea1177
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_3_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32505856, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.paid ticket32195) _ (by decide +kernel)

theorem c35_73_61_3_0_6 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32243712, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket32150) (.cut 'Y' (.cut 'T' (.paid ticket32096) (.paid ticket32097)) (.cut 'T' (.paid ticket34714) (.paid ticket34716)))) _ (by decide +kernel)

theorem c35_73_61_3_0_15 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32243712, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket32153) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32098) (.paid ticket32098)) (.paid ticket32099)) (.cut 'T' (.cut 'X' (.paid ticket34718) (.paid ticket34718)) (.paid ticket34719)))) _ (by decide +kernel)

theorem c35_73_61_3_0_29 : Collar.PhysicalGood ⟨38535168, 38797312, 32243712, 32505856, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket36718) (.cut 'Y' (.cut 'T' (.paid ticket36661) (.paid ticket36662)) (.cut 'T' (.paid ticket37502) (.paid ticket37505)))) _ (by decide +kernel)

theorem c35_73_61_3_0_38 : Collar.PhysicalGood ⟨38535168, 38797312, 32243712, 32505856, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket36720) (.cut 'Y' (.cut 'T' (.paid ticket36663) (.cut 'T' (.paid ticket36664) (.paid ticket36666))) (.cut 'T' (.paid ticket37506) (.cut 'X' (.paid ticket37508) (.cut 'Y' (.cut 'T' (.paid ticket37459) (.paid ticket37460)) (.cut 'T' (.paid ticket37678) (.paid ticket37679))))))) _ (by decide +kernel)

theorem c35_73_61_3_0_58 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32505856, 2621440, 3145728⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32155) (.paid ticket32159)) (.cut 'T' (.paid ticket36721) (.paid ticket36723))) _ (by decide +kernel)

theorem c35_73_61_3_0_67 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32243712, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket32155) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32100) (.paid ticket32100)) (.cut 'X' (.paid ticket32101) (.cut 'Y' (.paid ticket32038) (.paid ticket33191)))) (.cut 'T' (.paid ticket34721) (.paid ticket34723)))) _ (by decide +kernel)

theorem c35_73_61_3_0_83 : Collar.PhysicalGood ⟨38535168, 38666240, 31981568, 32243712, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32102) (.paid ticket32103)) (.cut 'T' (.paid ticket34724) (.paid ticket34725))) _ (by decide +kernel)

theorem c35_73_61_3_0_91 : Collar.PhysicalGood ⟨38666240, 38797312, 31981568, 32112640, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.paid ticket32102) (.cut 'X' (.paid ticket32103) (.cut 'Y' (.paid ticket32045) (.cut 'T' (.paid ticket33195) (.paid ticket33196))))) _ (by decide +kernel)

theorem c35_73_61_3_0_101 : Collar.PhysicalGood ⟨38666240, 38797312, 32112640, 32243712, 2883584, 3014656⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket34724) (.cut 'Y' (.cut 'T' (.paid ticket34650) (.paid ticket34652)) (.cut 'T' (.paid ticket35785) (.paid ticket35788)))) _ (by decide +kernel)

theorem c35_73_61_3_0_111 : Collar.PhysicalGood ⟨38666240, 38731776, 32112640, 32243712, 3014656, 3145728⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.paid ticket34725) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
