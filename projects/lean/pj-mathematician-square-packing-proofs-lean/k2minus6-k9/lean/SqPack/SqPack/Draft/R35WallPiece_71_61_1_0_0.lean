import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow71_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_61_1_0_3 : Collar.PhysicalGood ⟨37224448, 37355520, 31981568, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31959) (.paid ticket31963)) (.paid ticket33112)) (.cut 'Y' (.cut 'T' (.paid ticket31959) (.paid ticket31963)) (.paid ticket33112))) (.cut 'X' (.paid ticket32066) (.cut 'T' (.paid ticket32065) (.paid ticket32067)))) (.paid ticket34674)) _ (by decide +kernel)

theorem c35_71_61_1_0_22 : Collar.PhysicalGood ⟨37355520, 37486592, 31981568, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31959) (.paid ticket31963)) (.paid ticket33112)) (.cut 'Y' (.cut 'T' (.paid ticket31959) (.paid ticket31963)) (.paid ticket33112))) (.paid ticket32066)) (.paid ticket34674)) _ (by decide +kernel)

theorem c35_71_61_1_0_37 : Collar.PhysicalGood ⟨37224448, 37486592, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

theorem c35_71_61_1_0_41 : Collar.PhysicalGood ⟨37486592, 37617664, 31981568, 32112640, 131072, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31959) (.paid ticket31963)) (.paid ticket33112)) (.cut 'T' (.paid ticket32060) (.paid ticket32063))) (.cut 'X' (.paid ticket32066) (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.cut 'T' (.paid ticket33121) (.paid ticket33129))))) _ (by decide +kernel)

theorem c35_71_61_1_0_60 : Collar.PhysicalGood ⟨37486592, 37617664, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.paid ticket34673) (.paid ticket34679)) _ (by decide +kernel)

theorem c35_71_61_1_0_67 : Collar.PhysicalGood ⟨37617664, 37683200, 31981568, 32047104, 131072, 327680⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31959) (.cut 'Y' (.paid ticket31868) (.paid ticket32496))) (.cut 'X' (.paid ticket31963) (.cut 'Y' (.cut 'T' (.paid ticket31877) (.paid ticket31885)) (.cut 'T' (.paid ticket32507) (.paid ticket32514))))) _ (by decide +kernel)

theorem c35_71_61_1_0_83 : Collar.PhysicalGood ⟨37617664, 37683200, 32047104, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.paid ticket33111) _ (by decide +kernel)

theorem c35_71_61_1_0_84 : Collar.PhysicalGood ⟨37617664, 37683200, 32047104, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.paid ticket33116) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32999) (.cut 'Y' (.cut 'T' (.paid ticket32905) (.paid ticket32906)) (.paid ticket33334))) (.cut 'X' (.cut 'Y' (.paid ticket32908) (.paid ticket33337)) (.paid ticket33004))) (.cut 'T' (.paid ticket33675) (.paid ticket33682)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
