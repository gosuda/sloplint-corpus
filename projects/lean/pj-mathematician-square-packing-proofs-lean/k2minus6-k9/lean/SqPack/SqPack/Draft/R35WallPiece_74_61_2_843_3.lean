import SqPack.Draft.R32WArea1111
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1120
import SqPack.Draft.R32WArea1121
import SqPack.Draft.R32WArea1122
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R32WArea1125
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1131
import SqPack.Draft.R32WArea1132
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R32WArea1135
import SqPack.Draft.R32WArea1136
import SqPack.Draft.R32WArea1137
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_843_344 : Collar.PhysicalGood ⟨38993920, 39026688, 32178176, 32243712, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35658) (.paid ticket35660)) (.cut 'T' (.paid ticket36109) (.cut 'X' (.paid ticket36110) (.cut 'Y' (.paid ticket36047) (.cut 'T' (.paid ticket36279) (.paid ticket36280)))))) _ (by decide +kernel)

theorem c35_74_61_2_843_359 : Collar.PhysicalGood ⟨39026688, 39059456, 32178176, 32210944, 1409024, 1458176⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket35568) (.cut 'T' (.paid ticket35900) (.paid ticket35901))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35567) (.paid ticket35567)) (.paid ticket35569)) (.cut 'T' (.cut 'X' (.paid ticket35900) (.paid ticket35900)) (.paid ticket35901)))) _ (by decide +kernel)

theorem c35_74_61_2_843_377 : Collar.PhysicalGood ⟨39026688, 39043072, 32178176, 32210944, 1458176, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35570) (.paid ticket35571)) (.cut 'T' (.cut 'T' (.paid ticket35902) (.paid ticket35904)) (.cut 'X' (.paid ticket35905) (.cut 'Y' (.cut 'T' (.paid ticket35862) (.paid ticket35863)) (.paid ticket35978))))) _ (by decide +kernel)

theorem c35_74_61_2_843_392 : Collar.PhysicalGood ⟨39043072, 39059456, 32178176, 32210944, 1458176, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35570) (.paid ticket35571)) (.cut 'T' (.paid ticket35903) (.paid ticket35905))) _ (by decide +kernel)

theorem c35_74_61_2_843_402 : Collar.PhysicalGood ⟨39026688, 39043072, 32210944, 32227328, 1409024, 1458176⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36042) (.cut 'X' (.paid ticket36044) (.cut 'Y' (.paid ticket36008) (.cut 'T' (.paid ticket36196) (.paid ticket36197))))) _ (by decide +kernel)

theorem c35_74_61_2_843_412 : Collar.PhysicalGood ⟨39026688, 39043072, 32227328, 32243712, 1409024, 1433600⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36277) (.cut 'Y' (.paid ticket36234) (.cut 'T' (.paid ticket36352) (.paid ticket36354)))) _ (by decide +kernel)

theorem c35_74_61_2_843_420 : Collar.PhysicalGood ⟨39026688, 39034880, 32227328, 32243712, 1433600, 1458176⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket36278) _ (by decide +kernel)

theorem c35_74_61_2_843_422 : Collar.PhysicalGood ⟨39034880, 39043072, 32227328, 32235520, 1433600, 1458176⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36237) (.cut 'X' (.paid ticket36239) (.cut 'Y' (.paid ticket36224) (.cut 'T' (.paid ticket36324) (.paid ticket36325))))) _ (by decide +kernel)

theorem c35_74_61_2_843_432 : Collar.PhysicalGood ⟨39034880, 39043072, 32235520, 32243712, 1433600, 1445888⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36356) (.cut 'Y' (.cut 'T' (.paid ticket36335) (.paid ticket36336)) (.cut 'T' (.paid ticket36391) (.cut 'X' (.paid ticket36392) (.cut 'Y' (.paid ticket36384) (.cut 'T' (.paid ticket36403) (.paid ticket36404))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
