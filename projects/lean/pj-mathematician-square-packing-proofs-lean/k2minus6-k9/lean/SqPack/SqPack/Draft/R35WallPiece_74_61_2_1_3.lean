import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_1_312 : Collar.PhysicalGood ⟨39190528, 39256064, 31981568, 32047104, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31899) (.cut 'X' (.paid ticket31900) (.paid ticket31900))) (.cut 'T' (.paid ticket32529) (.cut 'X' (.paid ticket32531) (.paid ticket32531)))) (.paid ticket31981)) (.cut 'X' (.cut 'Y' (.paid ticket31901) (.paid ticket32532)) (.paid ticket31987))) _ (by decide +kernel)

theorem c35_74_61_2_1_334 : Collar.PhysicalGood ⟨39190528, 39223296, 32047104, 32079872, 524288, 622592⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33019) (.cut 'Y' (.cut 'T' (.paid ticket32918) (.paid ticket32919)) (.cut 'T' (.cut 'X' (.paid ticket33347) (.paid ticket33347)) (.paid ticket33348)))) (.cut 'X' (.paid ticket33022) (.paid ticket33022))) _ (by decide +kernel)

theorem c35_74_61_2_1_349 : Collar.PhysicalGood ⟨39190528, 39223296, 32079872, 32112640, 524288, 622592⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33700) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33577) (.paid ticket33577)) (.paid ticket33578)) (.paid ticket34042))) (.cut 'X' (.paid ticket33703) (.paid ticket33703))) _ (by decide +kernel)

theorem c35_74_61_2_1_362 : Collar.PhysicalGood ⟨39223296, 39256064, 32047104, 32112640, 524288, 622592⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket33020) (.paid ticket33701)) _ (by decide +kernel)

theorem c35_74_61_2_1_365 : Collar.PhysicalGood ⟨39190528, 39256064, 32047104, 32112640, 622592, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket33023) (.cut 'T' (.paid ticket33704) (.paid ticket33706))) (.paid ticket33140)) _ (by decide +kernel)

theorem c35_74_61_2_1_372 : Collar.PhysicalGood ⟨39256064, 39321600, 31981568, 32112640, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31981) (.paid ticket31987)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket33020) (.paid ticket33701)) (.cut 'Y' (.paid ticket33020) (.paid ticket33701))) (.paid ticket33140))) _ (by decide +kernel)

theorem c35_74_61_2_1_385 : Collar.PhysicalGood ⟨39190528, 39321600, 31981568, 32112640, 720896, 917504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31990) (.paid ticket31993)) (.cut 'T' (.paid ticket33145) (.paid ticket33147))) (.cut 'T' (.paid ticket32078) (.paid ticket32082))) _ (by decide +kernel)

theorem c35_74_61_2_1_399 : Collar.PhysicalGood ⟨39190528, 39256064, 32112640, 32178176, 524288, 720896⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34501) (.paid ticket34501)) (.cut 'X' (.paid ticket34502) (.paid ticket34502))) (.cut 'T' (.cut 'X' (.paid ticket35188) (.paid ticket35188)) (.paid ticket35189))) (.paid ticket34602)) (.paid ticket34606)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
