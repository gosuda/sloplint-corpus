import SqPack.Draft.R32WArea1076
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1091
import SqPack.Draft.R32WArea1097
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1106
import SqPack.Draft.R32WArea1112
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1122
import SqPack.Draft.R32WArea1129
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_2327_535 : Collar.PhysicalGood ⟨38830080, 38862848, 32145408, 32178176, 2916352, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35248) (.cut 'Y' (.cut 'T' (.paid ticket35123) (.cut 'X' (.paid ticket35124) (.paid ticket35124))) (.cut 'T' (.paid ticket35414) (.paid ticket35415)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_547 : Collar.PhysicalGood ⟨38797312, 38830080, 32112640, 32178176, 2949120, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket34566) (.cut 'T' (.paid ticket35249) (.paid ticket35250))) _ (by decide +kernel)

theorem c35_74_61_3_2327_554 : Collar.PhysicalGood ⟨38830080, 38862848, 32112640, 32145408, 2949120, 2981888⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34565) (.cut 'Y' (.cut 'T' (.paid ticket34436) (.paid ticket34437)) (.cut 'T' (.paid ticket34922) (.cut 'T' (.paid ticket34923) (.paid ticket34925))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_565 : Collar.PhysicalGood ⟨38830080, 38862848, 32112640, 32145408, 2981888, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34567) (.cut 'Y' (.cut 'T' (.paid ticket34438) (.paid ticket34439)) (.cut 'T' (.cut 'X' (.paid ticket34926) (.paid ticket34926)) (.cut 'X' (.paid ticket34928) (.paid ticket34928))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_579 : Collar.PhysicalGood ⟨38830080, 38862848, 32145408, 32178176, 2949120, 2981888⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket35126) (.cut 'T' (.paid ticket35416) (.paid ticket35417))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35125) (.paid ticket35127)) (.paid ticket35128)) (.cut 'T' (.paid ticket35416) (.paid ticket35417)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_594 : Collar.PhysicalGood ⟨38830080, 38862848, 32145408, 32178176, 2981888, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35129) (.paid ticket35130)) (.cut 'T' (.paid ticket35418) (.cut 'T' (.paid ticket35419) (.paid ticket35421)))) (.cut 'Y' (.cut 'T' (.paid ticket35129) (.paid ticket35130)) (.cut 'T' (.paid ticket35418) (.paid ticket35420)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_613 : Collar.PhysicalGood ⟨38797312, 38830080, 32178176, 32243712, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35700) (.paid ticket35701)) (.cut 'T' (.paid ticket36154) (.paid ticket36155))) _ (by decide +kernel)

theorem c35_74_61_3_2327_620 : Collar.PhysicalGood ⟨38830080, 38862848, 32178176, 32243712, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35700) (.paid ticket35700)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35599) (.paid ticket35600)) (.cut 'T' (.paid ticket35933) (.paid ticket35934))) (.paid ticket35701))) (.cut 'T' (.paid ticket36154) (.paid ticket36155))) _ (by decide +kernel)

theorem c35_74_61_3_2327_639 : Collar.PhysicalGood ⟨38797312, 38830080, 32178176, 32210944, 2949120, 3014656⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35702) (.paid ticket35703)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
