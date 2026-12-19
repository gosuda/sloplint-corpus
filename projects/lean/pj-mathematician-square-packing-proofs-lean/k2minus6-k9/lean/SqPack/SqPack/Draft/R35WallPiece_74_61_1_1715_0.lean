import SqPack.Draft.R32WArea1026
import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_1715_5 : Collar.PhysicalGood ⟨39256064, 39272448, 32047104, 32112640, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket33110) _ (by decide +kernel)

theorem c35_74_61_1_1715_7 : Collar.PhysicalGood ⟨39256064, 39272448, 32047104, 32079872, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32991) (.cut 'X' (.paid ticket32992) (.cut 'X' (.paid ticket32992) (.cut 'Y' (.cut 'T' (.paid ticket32892) (.paid ticket32893)) (.cut 'T' (.paid ticket33321) (.paid ticket33322)))))) _ (by decide +kernel)

theorem c35_74_61_1_1715_20 : Collar.PhysicalGood ⟨39256064, 39272448, 32079872, 32112640, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33666) (.cut 'X' (.paid ticket33667) (.cut 'X' (.paid ticket33667) (.paid ticket33667)))) _ (by decide +kernel)

theorem c35_74_61_1_1715_30 : Collar.PhysicalGood ⟨39256064, 39264256, 32047104, 32079872, 180224, 204800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32993) (.cut 'X' (.paid ticket32995) (.cut 'Y' (.cut 'T' (.paid ticket32898) (.paid ticket32899)) (.cut 'T' (.paid ticket33326) (.paid ticket33327))))) _ (by decide +kernel)

theorem c35_74_61_1_1715_41 : Collar.PhysicalGood ⟨39256064, 39264256, 32079872, 32112640, 180224, 204800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33668) (.cut 'X' (.paid ticket33670) (.cut 'Y' (.cut 'T' (.paid ticket33562) (.paid ticket33563)) (.cut 'T' (.paid ticket34026) (.paid ticket34027))))) _ (by decide +kernel)

theorem c35_74_61_1_1715_52 : Collar.PhysicalGood ⟨39264256, 39272448, 32047104, 32112640, 180224, 204800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32894) (.paid ticket32897)) (.paid ticket33323)) (.cut 'Y' (.cut 'T' (.paid ticket32894) (.paid ticket32897)) (.paid ticket33323))) (.paid ticket32995)) (.cut 'T' (.paid ticket33668) (.paid ticket33670))) _ (by decide +kernel)

theorem c35_74_61_1_1715_70 : Collar.PhysicalGood ⟨39256064, 39264256, 32047104, 32112640, 204800, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket32900) (.paid ticket32902)) (.paid ticket33328)) (.paid ticket32997)) (.cut 'T' (.paid ticket33671) (.paid ticket33673))) _ (by decide +kernel)

theorem c35_74_61_1_1715_81 : Collar.PhysicalGood ⟨39264256, 39272448, 32047104, 32112640, 204800, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket32900) (.paid ticket32902)) (.paid ticket33328)) (.paid ticket32997)) (.cut 'T' (.paid ticket33671) (.paid ticket33673))) _ (by decide +kernel)

theorem c35_74_61_1_1715_98 : Collar.PhysicalGood ⟨39272448, 39280640, 32047104, 32055296, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket32844) (.cut 'T' (.paid ticket32846) (.cut 'X' (.paid ticket32848) (.paid ticket32848)))) (.cut 'X' (.cut 'T' (.paid ticket32850) (.cut 'T' (.paid ticket32853) (.paid ticket32855))) (.cut 'T' (.paid ticket32850) (.paid ticket32854)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
