import SqPack.Draft.R32WArea1079
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1097
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1106
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1129
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_1950_104 : Collar.PhysicalGood ⟨38862848, 38928384, 32112640, 32178176, 2621440, 2686976⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34552) (.paid ticket34554)) (.cut 'T' (.cut 'X' (.paid ticket35234) (.paid ticket35234)) (.cut 'X' (.paid ticket35236) (.paid ticket35236)))) (.cut 'Y' (.paid ticket34553) (.paid ticket35235))) _ (by decide +kernel)

theorem c35_74_61_3_1950_120 : Collar.PhysicalGood ⟨38862848, 38895616, 32112640, 32178176, 2686976, 2752512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34555) (.cut 'X' (.paid ticket34556) (.paid ticket34556))) (.cut 'T' (.cut 'X' (.paid ticket35238) (.cut 'T' (.paid ticket35237) (.paid ticket35239))) (.cut 'X' (.paid ticket35240) (.paid ticket35240)))) _ (by decide +kernel)

theorem c35_74_61_3_1950_135 : Collar.PhysicalGood ⟨38895616, 38928384, 32112640, 32178176, 2686976, 2752512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34555) (.paid ticket34556)) (.cut 'T' (.paid ticket35238) (.paid ticket35240))) _ (by decide +kernel)

theorem c35_74_61_3_1950_143 : Collar.PhysicalGood ⟨38862848, 38928384, 32178176, 32243712, 2621440, 2686976⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35692) (.paid ticket35692)) (.cut 'X' (.paid ticket35693) (.paid ticket35693))) (.cut 'T' (.paid ticket36142) (.paid ticket36143))) (.paid ticket35778)) _ (by decide +kernel)

theorem c35_74_61_3_1950_156 : Collar.PhysicalGood ⟨38862848, 38928384, 32178176, 32243712, 2686976, 2752512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35694) (.paid ticket35695)) (.paid ticket36145)) (.paid ticket35780)) _ (by decide +kernel)

theorem c35_74_61_3_1950_166 : Collar.PhysicalGood ⟨38797312, 38862848, 32112640, 32178176, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34647) (.cut 'Y' (.cut 'T' (.paid ticket34557) (.paid ticket34558)) (.cut 'T' (.paid ticket35241) (.paid ticket35242)))) _ (by decide +kernel)

theorem c35_74_61_3_1950_175 : Collar.PhysicalGood ⟨38797312, 38862848, 32112640, 32178176, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34648) (.cut 'Y' (.cut 'T' (.paid ticket34559) (.paid ticket34560)) (.cut 'T' (.paid ticket35243) (.cut 'X' (.paid ticket35245) (.cut 'Y' (.cut 'T' (.paid ticket35119) (.paid ticket35120)) (.cut 'T' (.paid ticket35409) (.paid ticket35411))))))) _ (by decide +kernel)

theorem c35_74_61_3_1950_193 : Collar.PhysicalGood ⟨38797312, 38862848, 32178176, 32243712, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35781) (.cut 'Y' (.cut 'T' (.paid ticket35696) (.paid ticket35697)) (.cut 'T' (.paid ticket36147) (.cut 'T' (.paid ticket36149) (.paid ticket36150))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
