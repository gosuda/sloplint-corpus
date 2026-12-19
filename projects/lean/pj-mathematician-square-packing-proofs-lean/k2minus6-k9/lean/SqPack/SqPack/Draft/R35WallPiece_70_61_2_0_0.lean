import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1084
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1145
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_2_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 31981568, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32072) (.paid ticket34687)) (.cut 'Y' (.paid ticket32072) (.paid ticket34687))) _ (by decide +kernel)

theorem c35_70_61_2_0_11 : Collar.PhysicalGood ⟨36700160, 36962304, 31981568, 32243712, 917504, 1310720⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.paid ticket32130) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32084) (.paid ticket32087)) (.cut 'X' (.paid ticket32088) (.paid ticket32088))) (.cut 'T' (.paid ticket34700) (.paid ticket34704)))) _ (by decide +kernel)

theorem c35_70_61_2_0_24 : Collar.PhysicalGood ⟨36700160, 36962304, 32243712, 32505856, 524288, 1310720⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.paid ticket36703) (.cut 'X' (.paid ticket36707) (.cut 'Y' (.cut 'T' (.paid ticket36645) (.paid ticket36649)) (.paid ticket37491)))) _ (by decide +kernel)

theorem c35_70_61_2_0_38 : Collar.PhysicalGood ⟨36962304, 37093376, 31981568, 32112640, 524288, 720896⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.paid ticket32071) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31981) (.cut 'T' (.paid ticket31980) (.paid ticket31984))) (.paid ticket31987)) (.cut 'T' (.cut 'X' (.paid ticket33135) (.paid ticket33135)) (.paid ticket33140)))) _ (by decide +kernel)

theorem c35_70_61_2_0_53 : Collar.PhysicalGood ⟨36962304, 37093376, 31981568, 32112640, 720896, 917504⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31990) (.paid ticket31993)) (.cut 'T' (.paid ticket33145) (.paid ticket33147))) (.cut 'Y' (.paid ticket31991) (.paid ticket33146))) _ (by decide +kernel)

theorem c35_70_61_2_0_64 : Collar.PhysicalGood ⟨36962304, 37093376, 32112640, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34686) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34602) (.paid ticket34602)) (.paid ticket34606)) (.cut 'T' (.paid ticket35735) (.paid ticket35739)))) (.cut 'X' (.paid ticket34694) (.paid ticket34694))) _ (by decide +kernel)

theorem c35_70_61_2_0_79 : Collar.PhysicalGood ⟨37093376, 37224448, 31981568, 32243712, 524288, 917504⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31981) (.paid ticket31987)) (.paid ticket33136)) (.paid ticket32071)) (.paid ticket32079)) (.cut 'T' (.paid ticket34686) (.paid ticket34694))) _ (by decide +kernel)

theorem c35_70_61_2_0_92 : Collar.PhysicalGood ⟨36962304, 37224448, 31981568, 32243712, 917504, 1310720⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32084) (.paid ticket32087)) (.paid ticket32085)) (.paid ticket32088)) (.cut 'T' (.cut 'X' (.paid ticket34700) (.paid ticket34700)) (.paid ticket34704))) (.cut 'T' (.paid ticket32129) (.paid ticket32133))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
