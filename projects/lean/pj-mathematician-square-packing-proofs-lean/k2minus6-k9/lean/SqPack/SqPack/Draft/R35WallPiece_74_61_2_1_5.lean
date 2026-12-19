import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1111
import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1117
import SqPack.Draft.R32WArea1120
import SqPack.Draft.R32WArea1121
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_1_526 : Collar.PhysicalGood ⟨39059456, 39124992, 32178176, 32243712, 917504, 1114112⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35742) (.cut 'X' (.paid ticket35744) (.paid ticket35744))) _ (by decide +kernel)

theorem c35_74_61_2_1_531 : Collar.PhysicalGood ⟨39124992, 39190528, 32112640, 32243712, 917504, 1114112⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket34504) (.paid ticket35190)) (.paid ticket34612)) (.cut 'X' (.cut 'Y' (.paid ticket34507) (.cut 'T' (.paid ticket35191) (.paid ticket35192))) (.paid ticket34614))) (.cut 'T' (.paid ticket35742) (.paid ticket35744))) _ (by decide +kernel)

theorem c35_74_61_2_1_551 : Collar.PhysicalGood ⟨39059456, 39124992, 32112640, 32178176, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket34509) (.cut 'T' (.paid ticket35193) (.paid ticket35194))) (.cut 'Y' (.paid ticket34509) (.cut 'T' (.paid ticket35193) (.paid ticket35194)))) _ (by decide +kernel)

theorem c35_74_61_2_1_562 : Collar.PhysicalGood ⟨39059456, 39124992, 32112640, 32178176, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34510) (.cut 'X' (.paid ticket34511) (.paid ticket34511))) (.cut 'T' (.cut 'X' (.paid ticket35195) (.cut 'Y' (.paid ticket35076) (.cut 'T' (.paid ticket35374) (.paid ticket35375)))) (.cut 'X' (.paid ticket35196) (.paid ticket35196)))) (.paid ticket34617)) _ (by decide +kernel)

theorem c35_74_61_2_1_582 : Collar.PhysicalGood ⟨39059456, 39124992, 32178176, 32243712, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35647) (.paid ticket35648)) (.cut 'T' (.paid ticket36099) (.cut 'X' (.paid ticket36101) (.cut 'Y' (.cut 'T' (.paid ticket36032) (.paid ticket36033)) (.paid ticket36267))))) (.cut 'Y' (.cut 'T' (.paid ticket35647) (.paid ticket35648)) (.paid ticket36100))) _ (by decide +kernel)

theorem c35_74_61_2_1_604 : Collar.PhysicalGood ⟨39059456, 39092224, 32178176, 32210944, 1212416, 1261568⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35649) (.cut 'Y' (.paid ticket35559) (.cut 'T' (.cut 'X' (.paid ticket35892) (.paid ticket35892)) (.paid ticket35893)))) _ (by decide +kernel)

theorem c35_74_61_2_1_613 : Collar.PhysicalGood ⟨39059456, 39092224, 32178176, 32210944, 1261568, 1310720⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35560) (.paid ticket35561)) (.cut 'T' (.paid ticket35894) (.cut 'X' (.paid ticket35895) (.cut 'Y' (.paid ticket35861) (.paid ticket35977))))) (.cut 'T' (.paid ticket35651) (.paid ticket35653))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
