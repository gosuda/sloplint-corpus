import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1142
import SqPack.Draft.R32WArea1144
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1160
import SqPack.Draft.R32WArea1165
import SqPack.Draft.R32WArea1170
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R32WArea1177
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_3_0_222 : Collar.PhysicalGood ⟨38535168, 38666240, 32243712, 32505856, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.paid ticket36670) (.cut 'T' (.paid ticket37515) (.paid ticket37517))) _ (by decide +kernel)

theorem c35_73_61_3_0_229 : Collar.PhysicalGood ⟨38666240, 38797312, 32243712, 32374784, 2883584, 3014656⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket36669) (.cut 'Y' (.cut 'T' (.paid ticket36618) (.paid ticket36619)) (.cut 'T' (.paid ticket37284) (.paid ticket37286)))) _ (by decide +kernel)

theorem c35_73_61_3_0_238 : Collar.PhysicalGood ⟨38666240, 38797312, 32243712, 32374784, 3014656, 3145728⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket36672) (.cut 'Y' (.cut 'T' (.paid ticket36620) (.cut 'X' (.paid ticket36622) (.cut 'Y' (.paid ticket36574) (.cut 'T' (.paid ticket37123) (.paid ticket37124))))) (.cut 'T' (.cut 'X' (.paid ticket37287) (.paid ticket37287)) (.paid ticket37289)))) _ (by decide +kernel)

theorem c35_73_61_3_0_256 : Collar.PhysicalGood ⟨38666240, 38797312, 32374784, 32505856, 2883584, 3014656⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37469) (.cut 'T' (.paid ticket37685) (.paid ticket37686))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37468) (.paid ticket37468)) (.paid ticket37470)) (.cut 'T' (.paid ticket37685) (.paid ticket37686)))) _ (by decide +kernel)

theorem c35_73_61_3_0_271 : Collar.PhysicalGood ⟨38666240, 38797312, 32374784, 32505856, 3014656, 3145728⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37471) (.cut 'T' (.paid ticket37687) (.cut 'X' (.paid ticket37688) (.paid ticket37688)))) (.paid ticket37517)) _ (by decide +kernel)

theorem c35_73_61_3_0_282 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32505856, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32161) (.paid ticket32163)) (.cut 'T' (.cut 'X' (.paid ticket36724) (.cut 'Y' (.paid ticket36675) (.paid ticket37519))) (.cut 'X' (.paid ticket36726) (.paid ticket36726)))) _ (by decide +kernel)

theorem c35_73_61_3_0_298 : Collar.PhysicalGood ⟨38535168, 38666240, 31981568, 32243712, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32105) (.cut 'X' (.paid ticket32107) (.paid ticket32107))) (.cut 'T' (.paid ticket34727) (.paid ticket34729))) _ (by decide +kernel)

theorem c35_73_61_3_0_309 : Collar.PhysicalGood ⟨38666240, 38797312, 31981568, 32112640, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket32105) (.cut 'Y' (.cut 'T' (.paid ticket32047) (.paid ticket32048)) (.cut 'T' (.paid ticket33197) (.paid ticket33198)))) _ (by decide +kernel)

theorem c35_73_61_3_0_318 : Collar.PhysicalGood ⟨38666240, 38797312, 31981568, 32112640, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32050) (.paid ticket33200)) (.cut 'Y' (.cut 'T' (.paid ticket32049) (.paid ticket32051)) (.cut 'T' (.paid ticket33199) (.cut 'T' (.paid ticket33201) (.paid ticket33203))))) _ (by decide +kernel)

theorem c35_73_61_3_0_333 : Collar.PhysicalGood ⟨38666240, 38731776, 32112640, 32243712, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.paid ticket34726) (.paid ticket34728)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
