import SqPack.Draft.R32WArea1076
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1082
import SqPack.Draft.R32WArea1091
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1110
import SqPack.Draft.R32WArea1112
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1119
import SqPack.Draft.R32WArea1120
import SqPack.Draft.R32WArea1121
import SqPack.Draft.R32WArea1123
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R32WArea1127
import SqPack.Draft.R32WArea1130
import SqPack.Draft.R32WArea1134
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_2327_1083 : Collar.PhysicalGood ⟨38797312, 38813696, 32178176, 32210944, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35611) (.paid ticket35612)) (.cut 'T' (.paid ticket35949) (.paid ticket35951))) _ (by decide +kernel)

theorem c35_74_61_3_2327_1091 : Collar.PhysicalGood ⟨38813696, 38830080, 32178176, 32194560, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35611) (.cut 'Y' (.cut 'T' (.paid ticket35523) (.paid ticket35524)) (.paid ticket35826))) (.cut 'X' (.cut 'Y' (.paid ticket35526) (.cut 'T' (.paid ticket35827) (.paid ticket35829))) (.cut 'Y' (.cut 'T' (.paid ticket35525) (.paid ticket35527)) (.paid ticket35828)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_1110 : Collar.PhysicalGood ⟨38813696, 38830080, 32194560, 32210944, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35870) (.paid ticket35871)) (.paid ticket35985)) (.paid ticket35949)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35872) (.paid ticket35873)) (.paid ticket35986)) (.paid ticket35951))) _ (by decide +kernel)

theorem c35_74_61_3_2327_1126 : Collar.PhysicalGood ⟨38797312, 38830080, 32210944, 32243712, 3080192, 3112960⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36078) (.paid ticket36079)) (.cut 'T' (.paid ticket36309) (.paid ticket36311))) (.cut 'Y' (.cut 'T' (.paid ticket36078) (.paid ticket36079)) (.paid ticket36310))) _ (by decide +kernel)

theorem c35_74_61_3_2327_1139 : Collar.PhysicalGood ⟨38797312, 38830080, 32210944, 32243712, 3112960, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36080) (.paid ticket36081)) (.paid ticket36312)) (.cut 'Y' (.cut 'T' (.paid ticket36080) (.paid ticket36081)) (.paid ticket36312))) _ (by decide +kernel)

theorem c35_74_61_3_2327_1150 : Collar.PhysicalGood ⟨38830080, 38862848, 32178176, 32243712, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35609) (.paid ticket35610)) (.paid ticket35947)) (.paid ticket35707)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35611) (.paid ticket35612)) (.paid ticket35950)) (.paid ticket35709))) (.cut 'T' (.paid ticket36162) (.paid ticket36163))) _ (by decide +kernel)

theorem c35_74_61_3_2327_1171 : Collar.PhysicalGood ⟨38862848, 38928384, 32112640, 32178176, 3014656, 3080192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34440) (.paid ticket34442)) (.paid ticket34930)) (.paid ticket34569)) (.paid ticket34571)) (.cut 'T' (.paid ticket35251) (.paid ticket35252))) (.paid ticket34653)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
