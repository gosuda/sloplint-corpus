import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1044
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1051
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1058
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R32WArea1066
import SqPack.Draft.R32WArea1070
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_9 : Collar.PhysicalGood ⟨38797312, 38862848, 31981568, 32047104, 3145728, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32047) (.cut 'Y' (.paid ticket31952) (.cut 'T' (.paid ticket32592) (.paid ticket32594)))) (.cut 'X' (.paid ticket32048) (.cut 'Y' (.paid ticket31955) (.cut 'T' (.paid ticket32595) (.paid ticket32596))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_26 : Collar.PhysicalGood ⟨38797312, 38830080, 32047104, 32112640, 3145728, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33097) (.paid ticket33098)) (.cut 'T' (.paid ticket33766) (.paid ticket33767))) _ (by decide +kernel)

theorem c35_74_61_3_3746_34 : Collar.PhysicalGood ⟨38830080, 38862848, 32047104, 32079872, 3145728, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33097) (.cut 'Y' (.paid ticket32982) (.cut 'T' (.paid ticket33411) (.paid ticket33412)))) (.cut 'X' (.paid ticket33098) (.cut 'Y' (.paid ticket32984) (.cut 'T' (.paid ticket33413) (.paid ticket33414))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_51 : Collar.PhysicalGood ⟨38830080, 38846464, 32079872, 32112640, 3145728, 3178496⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket33644) (.cut 'T' (.paid ticket34110) (.paid ticket34112))) _ (by decide +kernel)

theorem c35_74_61_3_3746_57 : Collar.PhysicalGood ⟨38846464, 38862848, 32079872, 32096256, 3145728, 3178496⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33643) (.cut 'Y' (.paid ticket33557) (.paid ticket33883))) (.cut 'X' (.paid ticket33646) (.cut 'T' (.paid ticket33645) (.paid ticket33647)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_68 : Collar.PhysicalGood ⟨38846464, 38862848, 32096256, 32112640, 3145728, 3178496⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket34018) (.cut 'T' (.paid ticket34254) (.paid ticket34255))) (.paid ticket34110)) (.cut 'X' (.cut 'Y' (.paid ticket34019) (.paid ticket34256)) (.paid ticket34112))) _ (by decide +kernel)

theorem c35_74_61_3_3746_82 : Collar.PhysicalGood ⟨38830080, 38846464, 32079872, 32112640, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33648) (.paid ticket33650)) (.cut 'T' (.paid ticket34113) (.paid ticket34114))) _ (by decide +kernel)

theorem c35_74_61_3_3746_89 : Collar.PhysicalGood ⟨38846464, 38862848, 32079872, 32112640, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33648) (.paid ticket33648)) (.cut 'X' (.cut 'T' (.paid ticket33649) (.paid ticket33651)) (.paid ticket33650))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34020) (.paid ticket34021)) (.paid ticket34257)) (.paid ticket34113)) (.paid ticket34114))) _ (by decide +kernel)

theorem c35_74_61_3_3746_109 : Collar.PhysicalGood ⟨38797312, 38830080, 32047104, 32112640, 3211264, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33099) (.paid ticket33100)) (.cut 'T' (.paid ticket33768) (.paid ticket33770))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
