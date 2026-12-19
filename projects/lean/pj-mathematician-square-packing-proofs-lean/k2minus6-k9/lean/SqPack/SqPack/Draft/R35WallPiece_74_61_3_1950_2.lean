import SqPack.Draft.R32WArea1075
import SqPack.Draft.R32WArea1079
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1090
import SqPack.Draft.R32WArea1091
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

theorem c35_74_61_3_1950_204 : Collar.PhysicalGood ⟨38797312, 38862848, 32178176, 32243712, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35783) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35698) (.paid ticket35698)) (.cut 'X' (.paid ticket35699) (.paid ticket35699))) (.cut 'T' (.paid ticket36151) (.paid ticket36153)))) _ (by decide +kernel)

theorem c35_74_61_3_1950_221 : Collar.PhysicalGood ⟨38862848, 38895616, 32112640, 32145408, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket34422) (.paid ticket34908)) (.cut 'Y' (.paid ticket34422) (.paid ticket34908))) (.cut 'X' (.cut 'Y' (.paid ticket34424) (.cut 'T' (.paid ticket34909) (.paid ticket34911))) (.cut 'Y' (.cut 'T' (.paid ticket34423) (.paid ticket34425)) (.paid ticket34910)))) _ (by decide +kernel)

theorem c35_74_61_3_1950_240 : Collar.PhysicalGood ⟨38862848, 38895616, 32145408, 32178176, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35113) (.paid ticket35114)) (.paid ticket35406)) (.paid ticket35241)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35115) (.paid ticket35116)) (.paid ticket35407)) (.paid ticket35242))) _ (by decide +kernel)

theorem c35_74_61_3_1950_255 : Collar.PhysicalGood ⟨38895616, 38928384, 32112640, 32178176, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34557) (.paid ticket34558)) (.cut 'T' (.paid ticket35241) (.paid ticket35242))) _ (by decide +kernel)

theorem c35_74_61_3_1950_265 : Collar.PhysicalGood ⟨38862848, 38895616, 32112640, 32145408, 2818048, 2850816⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34426) (.paid ticket34427)) (.cut 'T' (.paid ticket34912) (.cut 'T' (.paid ticket34914) (.paid ticket34915)))) (.cut 'Y' (.cut 'T' (.paid ticket34426) (.paid ticket34427)) (.paid ticket34913))) _ (by decide +kernel)

theorem c35_74_61_3_1950_280 : Collar.PhysicalGood ⟨38862848, 38895616, 32112640, 32145408, 2850816, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34428) (.paid ticket34429)) (.cut 'T' (.paid ticket34916) (.paid ticket34917))) (.paid ticket34560)) _ (by decide +kernel)

theorem c35_74_61_3_1950_289 : Collar.PhysicalGood ⟨38862848, 38895616, 32145408, 32178176, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35117) (.paid ticket35118)) (.paid ticket35408)) (.paid ticket35243)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35119) (.paid ticket35120)) (.paid ticket35410)) (.paid ticket35245))) _ (by decide +kernel)

theorem c35_74_61_3_1950_304 : Collar.PhysicalGood ⟨38895616, 38928384, 32112640, 32178176, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34559) (.paid ticket34560)) (.paid ticket35244)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
