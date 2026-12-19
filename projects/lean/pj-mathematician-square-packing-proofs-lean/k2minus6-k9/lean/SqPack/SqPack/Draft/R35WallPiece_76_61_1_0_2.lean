import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1051
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea1077
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow76_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_61_1_0_235 : Collar.PhysicalGood ⟨40304640, 40337408, 32047104, 32079872, 131072, 180224⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.paid ticket32989) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32890) (.paid ticket32890)) (.paid ticket32891)) (.cut 'T' (.cut 'X' (.paid ticket33319) (.paid ticket33319)) (.paid ticket33320)))) _ (by decide +kernel)

theorem c35_76_61_1_0_248 : Collar.PhysicalGood ⟨40304640, 40337408, 32047104, 32079872, 180224, 229376⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32895) (.paid ticket32895)) (.paid ticket32901)) (.cut 'T' (.paid ticket33324) (.paid ticket33329))) (.cut 'Y' (.cut 'T' (.paid ticket32895) (.paid ticket32901)) (.cut 'T' (.paid ticket33324) (.paid ticket33329)))) _ (by decide +kernel)

theorem c35_76_61_1_0_265 : Collar.PhysicalGood ⟨40304640, 40337408, 32079872, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33663) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33558) (.paid ticket33558)) (.paid ticket33559)) (.cut 'T' (.cut 'X' (.paid ticket34022) (.paid ticket34022)) (.paid ticket34023)))) (.paid ticket33669)) _ (by decide +kernel)

theorem c35_76_61_1_0_280 : Collar.PhysicalGood ⟨40337408, 40370176, 32047104, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32989) (.paid ticket32994)) (.paid ticket33664)) _ (by decide +kernel)

theorem c35_76_61_1_0_285 : Collar.PhysicalGood ⟨40304640, 40370176, 32047104, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32999) (.paid ticket32999)) (.paid ticket33004)) (.cut 'T' (.cut 'X' (.paid ticket33675) (.paid ticket33675)) (.paid ticket33682))) (.paid ticket33116)) _ (by decide +kernel)

theorem c35_76_61_1_0_298 : Collar.PhysicalGood ⟨40239104, 40370176, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket33010) (.paid ticket33690)) (.cut 'Y' (.paid ticket33010) (.cut 'T' (.paid ticket33689) (.paid ticket33694)))) (.cut 'X' (.paid ticket33129) (.paid ticket33129)))) (.paid ticket32066)) _ (by decide +kernel)

theorem c35_76_61_1_0_319 : Collar.PhysicalGood ⟨40239104, 40304640, 32112640, 32243712, 131072, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34592) (.cut 'X' (.paid ticket34595) (.cut 'Y' (.cut 'T' (.paid ticket34490) (.paid ticket34495)) (.paid ticket35176)))) (.paid ticket35727)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
