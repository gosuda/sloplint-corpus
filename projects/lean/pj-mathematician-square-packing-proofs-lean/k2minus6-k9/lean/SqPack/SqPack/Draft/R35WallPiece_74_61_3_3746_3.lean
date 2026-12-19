import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1076
import SqPack.Draft.R32WArea1087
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
import SqPack.Draft.R32WArea1108
import SqPack.Draft.R32WArea1109
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_343 : Collar.PhysicalGood ⟨38797312, 38813696, 32145408, 32178176, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket35145) (.cut 'T' (.paid ticket35438) (.paid ticket35440))) _ (by decide +kernel)

theorem c35_74_61_3_3746_349 : Collar.PhysicalGood ⟨38813696, 38830080, 32145408, 32161792, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35144) (.cut 'Y' (.paid ticket35045) (.cut 'T' (.paid ticket35294) (.paid ticket35295)))) (.cut 'X' (.paid ticket35146) (.cut 'Y' (.paid ticket35046) (.cut 'T' (.paid ticket35296) (.paid ticket35297))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_365 : Collar.PhysicalGood ⟨38813696, 38830080, 32161792, 32178176, 3178496, 3194880⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket35334) (.cut 'T' (.paid ticket35484) (.paid ticket35486))) (.cut 'Y' (.cut 'T' (.paid ticket35333) (.paid ticket35335)) (.paid ticket35485))) _ (by decide +kernel)

theorem c35_74_61_3_3746_376 : Collar.PhysicalGood ⟨38813696, 38830080, 32161792, 32178176, 3194880, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket35336) (.cut 'T' (.paid ticket35487) (.paid ticket35488))) (.cut 'T' (.paid ticket35439) (.paid ticket35441))) _ (by decide +kernel)

theorem c35_74_61_3_3746_387 : Collar.PhysicalGood ⟨38830080, 38862848, 32112640, 32145408, 3145728, 3178496⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34455) (.cut 'T' (.paid ticket34456) (.paid ticket34458))) (.cut 'T' (.cut 'X' (.paid ticket34944) (.paid ticket34944)) (.cut 'X' (.paid ticket34946) (.paid ticket34946)))) (.cut 'Y' (.cut 'T' (.paid ticket34455) (.paid ticket34457)) (.paid ticket34945))) _ (by decide +kernel)

theorem c35_74_61_3_3746_408 : Collar.PhysicalGood ⟨38830080, 38846464, 32112640, 32129024, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34459) (.cut 'Y' (.paid ticket34353) (.paid ticket34806))) (.cut 'X' (.paid ticket34462) (.cut 'T' (.paid ticket34461) (.paid ticket34463)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_419 : Collar.PhysicalGood ⟨38830080, 38846464, 32129024, 32145408, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket34842) (.cut 'T' (.paid ticket35014) (.paid ticket35015))) (.paid ticket34947)) (.cut 'X' (.cut 'Y' (.paid ticket34843) (.paid ticket35016)) (.paid ticket34949))) _ (by decide +kernel)

theorem c35_74_61_3_3746_432 : Collar.PhysicalGood ⟨38846464, 38862848, 32112640, 32145408, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34459) (.paid ticket34462)) (.paid ticket34948)) _ (by decide +kernel)

theorem c35_74_61_3_3746_438 : Collar.PhysicalGood ⟨38830080, 38862848, 32145408, 32178176, 3145728, 3178496⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35043) (.paid ticket35044)) (.paid ticket35293)) (.paid ticket35142)) (.paid ticket35143)) (.cut 'T' (.paid ticket35436) (.paid ticket35437))) (.paid ticket35257)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
