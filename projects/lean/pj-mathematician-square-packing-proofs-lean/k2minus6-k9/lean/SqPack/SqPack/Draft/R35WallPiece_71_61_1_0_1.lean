import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea994
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow71_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_61_1_0_107 : Collar.PhysicalGood ⟨37683200, 37715968, 31981568, 32014336, 131072, 229376⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31867) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31805) (.paid ticket31805)) (.paid ticket31812)) (.cut 'T' (.cut 'X' (.paid ticket32249) (.paid ticket32249)) (.paid ticket32251)))) (.cut 'T' (.paid ticket31869) (.paid ticket31873))) _ (by decide +kernel)

theorem c35_71_61_1_0_125 : Collar.PhysicalGood ⟨37683200, 37715968, 32014336, 32047104, 131072, 180224⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.paid ticket32495) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32414) (.cut 'Y' (.cut 'T' (.paid ticket32390) (.paid ticket32395)) (.cut 'T' (.paid ticket32611) (.paid ticket32614)))) (.paid ticket32420)) (.cut 'T' (.cut 'X' (.paid ticket32680) (.paid ticket32680)) (.paid ticket32688)))) _ (by decide +kernel)

theorem c35_71_61_1_0_144 : Collar.PhysicalGood ⟨37683200, 37715968, 32014336, 32047104, 180224, 229376⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32425) (.paid ticket32430)) (.cut 'T' (.cut 'X' (.paid ticket32693) (.paid ticket32693)) (.paid ticket32698))) (.cut 'Y' (.paid ticket32426) (.cut 'T' (.paid ticket32693) (.paid ticket32698)))) _ (by decide +kernel)

theorem c35_71_61_1_0_159 : Collar.PhysicalGood ⟨37715968, 37748736, 31981568, 32047104, 131072, 229376⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.paid ticket31868) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32414) (.paid ticket32420)) (.paid ticket32681)) (.paid ticket32495)) (.paid ticket32500))) _ (by decide +kernel)

theorem c35_71_61_1_0_170 : Collar.PhysicalGood ⟨37683200, 37748736, 31981568, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31877) (.paid ticket31877)) (.paid ticket31885)) (.cut 'T' (.cut 'X' (.paid ticket32507) (.paid ticket32507)) (.paid ticket32514))) (.paid ticket31963)) _ (by decide +kernel)

theorem c35_71_61_1_0_187 : Collar.PhysicalGood ⟨37683200, 37715968, 32047104, 32079872, 131072, 180224⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.paid ticket32989) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32890) (.paid ticket32890)) (.paid ticket32891)) (.cut 'T' (.cut 'X' (.paid ticket33319) (.paid ticket33319)) (.paid ticket33320)))) _ (by decide +kernel)

theorem c35_71_61_1_0_200 : Collar.PhysicalGood ⟨37683200, 37715968, 32047104, 32079872, 180224, 229376⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32895) (.paid ticket32895)) (.paid ticket32901)) (.cut 'T' (.paid ticket33324) (.paid ticket33329))) (.cut 'Y' (.cut 'T' (.paid ticket32895) (.paid ticket32901)) (.paid ticket33325))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
