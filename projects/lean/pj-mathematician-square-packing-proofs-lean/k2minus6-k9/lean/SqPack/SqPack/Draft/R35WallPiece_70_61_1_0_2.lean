import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1020
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1025
import SqPack.Draft.R32WArea1026
import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1038
import SqPack.Draft.R32WArea1039
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1044
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_1_0_229 : Collar.PhysicalGood ⟨37175296, 37191680, 32030720, 32047104, 155648, 180224⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32662) (.paid ticket32666)) (.cut 'T' (.paid ticket32805) (.paid ticket32808))) (.paid ticket32688)) _ (by decide +kernel)

theorem c35_70_61_1_0_239 : Collar.PhysicalGood ⟨37158912, 37175296, 32014336, 32047104, 180224, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32425) (.paid ticket32425)) (.paid ticket32430)) (.cut 'T' (.cut 'X' (.paid ticket32693) (.cut 'Y' (.cut 'T' (.paid ticket32667) (.paid ticket32668)) (.paid ticket32810))) (.cut 'X' (.paid ticket32698) (.paid ticket32698)))) _ (by decide +kernel)

theorem c35_70_61_1_0_256 : Collar.PhysicalGood ⟨37175296, 37191680, 32014336, 32047104, 180224, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32425) (.paid ticket32430)) (.cut 'T' (.paid ticket32693) (.paid ticket32698))) _ (by decide +kernel)

theorem c35_70_61_1_0_264 : Collar.PhysicalGood ⟨37191680, 37224448, 31981568, 32014336, 131072, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.paid ticket31867) (.paid ticket31870)) _ (by decide +kernel)

theorem c35_70_61_1_0_267 : Collar.PhysicalGood ⟨37191680, 37224448, 32014336, 32047104, 131072, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32390) (.paid ticket32395)) (.cut 'T' (.paid ticket32611) (.paid ticket32614))) (.paid ticket32414)) (.paid ticket32420)) (.cut 'T' (.paid ticket32680) (.paid ticket32688))) (.paid ticket32495)) (.paid ticket32500)) _ (by decide +kernel)

theorem c35_70_61_1_0_286 : Collar.PhysicalGood ⟨37158912, 37224448, 31981568, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31877) (.paid ticket31877)) (.paid ticket31885)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32437) (.paid ticket32705)) (.paid ticket32507)) (.paid ticket32514))) (.paid ticket31963)) _ (by decide +kernel)

theorem c35_70_61_1_0_306 : Collar.PhysicalGood ⟨37158912, 37175296, 32047104, 32079872, 131072, 180224⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket32989) _ (by decide +kernel)

theorem c35_70_61_1_0_309 : Collar.PhysicalGood ⟨37175296, 37191680, 32047104, 32063488, 131072, 155648⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32845) (.cut 'X' (.paid ticket32851) (.paid ticket32851))) (.paid ticket33222)) (.cut 'Y' (.cut 'T' (.paid ticket32845) (.paid ticket32851)) (.cut 'T' (.paid ticket33221) (.paid ticket33227)))) _ (by decide +kernel)

theorem c35_70_61_1_0_324 : Collar.PhysicalGood ⟨37175296, 37191680, 32047104, 32063488, 155648, 180224⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32857) (.paid ticket32861)) (.cut 'T' (.paid ticket33232) (.paid ticket33236))) (.paid ticket32891)) _ (by decide +kernel)

theorem c35_70_61_1_0_333 : Collar.PhysicalGood ⟨37175296, 37191680, 32063488, 32079872, 131072, 180224⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33319) (.cut 'Y' (.cut 'T' (.paid ticket33270) (.paid ticket33274)) (.paid ticket33422))) (.paid ticket33320)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
