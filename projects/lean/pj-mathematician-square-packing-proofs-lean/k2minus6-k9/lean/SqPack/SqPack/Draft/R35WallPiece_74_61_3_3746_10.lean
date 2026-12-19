import SqPack.Draft.R32WArea1077
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1092
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1098
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1102
import SqPack.Draft.R32WArea1103
import SqPack.Draft.R32WArea1104
import SqPack.Draft.R32WArea1107
import SqPack.Draft.R32WArea1109
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_1093 : Collar.PhysicalGood ⟨38830080, 38862848, 32112640, 32145408, 3276800, 3342336⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34470) (.paid ticket34471)) (.cut 'T' (.paid ticket34956) (.paid ticket34958))) (.paid ticket34581)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34472) (.paid ticket34474)) (.paid ticket34961)) (.paid ticket34582))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1110 : Collar.PhysicalGood ⟨38830080, 38862848, 32145408, 32178176, 3276800, 3342336⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35263) (.paid ticket35264)) _ (by decide +kernel)

theorem c35_74_61_3_3746_1117 : Collar.PhysicalGood ⟨38797312, 38813696, 32112640, 32145408, 3342336, 3375104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket34476) (.cut 'T' (.paid ticket34964) (.paid ticket34966))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1122 : Collar.PhysicalGood ⟨38813696, 38830080, 32112640, 32145408, 3342336, 3375104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34475) (.cut 'T' (.paid ticket34477) (.paid ticket34478))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket34963) (.paid ticket34965)) (.paid ticket34964)) (.cut 'X' (.cut 'Y' (.paid ticket34846) (.paid ticket35020)) (.paid ticket34966)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1139 : Collar.PhysicalGood ⟨38797312, 38830080, 32112640, 32145408, 3375104, 3407872⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34479) (.paid ticket34480)) (.cut 'T' (.paid ticket34968) (.paid ticket34970))) (.cut 'Y' (.cut 'T' (.paid ticket34479) (.paid ticket34480)) (.cut 'T' (.cut 'T' (.paid ticket34967) (.paid ticket34969)) (.paid ticket34970)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1159 : Collar.PhysicalGood ⟨38797312, 38813696, 32145408, 32161792, 3342336, 3375104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35159) (.cut 'Y' (.paid ticket35058) (.cut 'T' (.paid ticket35310) (.paid ticket35311)))) (.cut 'X' (.paid ticket35160) (.cut 'Y' (.paid ticket35059) (.cut 'T' (.paid ticket35312) (.paid ticket35313))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1174 : Collar.PhysicalGood ⟨38797312, 38813696, 32161792, 32178176, 3342336, 3375104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35453) (.cut 'Y' (.cut 'T' (.paid ticket35356) (.paid ticket35357)) (.paid ticket35509))) (.cut 'X' (.paid ticket35455) (.paid ticket35455))) _ (by decide +kernel)

theorem c35_74_61_3_3746_1185 : Collar.PhysicalGood ⟨38813696, 38830080, 32145408, 32178176, 3342336, 3375104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35159) (.paid ticket35160)) (.paid ticket35454)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
