import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1008
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea994
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_1_0_3 : Collar.PhysicalGood ⟨36700160, 36831232, 31981568, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31960) (.paid ticket33112)) (.cut 'Y' (.paid ticket31960) (.paid ticket33112))) (.paid ticket32066)) (.paid ticket34674)) _ (by decide +kernel)

theorem c35_70_61_1_0_14 : Collar.PhysicalGood ⟨36831232, 36962304, 31981568, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31960) (.paid ticket33112)) (.cut 'Y' (.paid ticket31960) (.paid ticket33112))) (.paid ticket32066)) (.paid ticket34674)) _ (by decide +kernel)

theorem c35_70_61_1_0_25 : Collar.PhysicalGood ⟨36700160, 36962304, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

theorem c35_70_61_1_0_29 : Collar.PhysicalGood ⟨36962304, 37093376, 31981568, 32112640, 131072, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31960) (.paid ticket33112)) (.cut 'T' (.paid ticket32060) (.paid ticket32063))) (.cut 'X' (.paid ticket32066) (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.cut 'T' (.paid ticket33121) (.paid ticket33129))))) _ (by decide +kernel)

theorem c35_70_61_1_0_46 : Collar.PhysicalGood ⟨36962304, 37093376, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.paid ticket34673) (.cut 'X' (.paid ticket34679) (.cut 'Y' (.cut 'T' (.paid ticket34600) (.paid ticket34601)) (.paid ticket35733)))) _ (by decide +kernel)

theorem c35_70_61_1_0_60 : Collar.PhysicalGood ⟨37093376, 37158912, 31981568, 32047104, 131072, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.paid ticket31959) (.cut 'Y' (.paid ticket31868) (.cut 'T' (.paid ticket32495) (.paid ticket32500)))) _ (by decide +kernel)

theorem c35_70_61_1_0_68 : Collar.PhysicalGood ⟨37093376, 37126144, 31981568, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket31963) _ (by decide +kernel)

theorem c35_70_61_1_0_70 : Collar.PhysicalGood ⟨37126144, 37158912, 31981568, 32014336, 229376, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31877) (.cut 'Y' (.cut 'T' (.paid ticket31822) (.paid ticket31823)) (.cut 'T' (.paid ticket32263) (.paid ticket32264)))) (.paid ticket31885)) _ (by decide +kernel)

theorem c35_70_61_1_0_81 : Collar.PhysicalGood ⟨37126144, 37158912, 32014336, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32507) (.cut 'Y' (.cut 'T' (.paid ticket32436) (.paid ticket32442)) (.cut 'T' (.paid ticket32704) (.paid ticket32711)))) (.cut 'X' (.paid ticket32514) (.paid ticket32514))) _ (by decide +kernel)

theorem c35_70_61_1_0_95 : Collar.PhysicalGood ⟨37093376, 37158912, 32047104, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket33111) _ (by decide +kernel)

theorem c35_70_61_1_0_97 : Collar.PhysicalGood ⟨37093376, 37126144, 32047104, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket33116) _ (by decide +kernel)

theorem c35_70_61_1_0_100 : Collar.PhysicalGood ⟨37126144, 37158912, 32047104, 32079872, 229376, 278528⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.paid ticket32999) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32905) (.paid ticket32905)) (.paid ticket32906)) (.cut 'T' (.paid ticket33333) (.paid ticket33335)))) _ (by decide +kernel)

theorem c35_70_61_1_0_111 : Collar.PhysicalGood ⟨37126144, 37158912, 32047104, 32079872, 278528, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32907) (.paid ticket32909)) (.cut 'T' (.paid ticket33336) (.paid ticket33338))) (.cut 'Y' (.paid ticket32908) (.paid ticket33337))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
