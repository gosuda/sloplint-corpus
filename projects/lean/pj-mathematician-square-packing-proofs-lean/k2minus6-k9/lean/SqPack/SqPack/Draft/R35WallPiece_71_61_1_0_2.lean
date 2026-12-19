import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1051
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow71_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_61_1_0_215 : Collar.PhysicalGood ⟨37683200, 37715968, 32079872, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33663) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33558) (.paid ticket33558)) (.paid ticket33559)) (.cut 'T' (.cut 'X' (.paid ticket34022) (.paid ticket34022)) (.paid ticket34023)))) (.paid ticket33669)) _ (by decide +kernel)

theorem c35_71_61_1_0_230 : Collar.PhysicalGood ⟨37715968, 37748736, 32047104, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.paid ticket33111) _ (by decide +kernel)

theorem c35_71_61_1_0_231 : Collar.PhysicalGood ⟨37683200, 37748736, 32047104, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32999) (.paid ticket32999)) (.paid ticket33004)) (.cut 'T' (.paid ticket33675) (.paid ticket33682))) (.paid ticket33116)) _ (by decide +kernel)

theorem c35_71_61_1_0_244 : Collar.PhysicalGood ⟨37617664, 37683200, 31981568, 32047104, 327680, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31891) (.paid ticket31895)) (.paid ticket32520)) (.cut 'T' (.paid ticket31966) (.paid ticket31971))) (.paid ticket31975)) _ (by decide +kernel)

theorem c35_71_61_1_0_255 : Collar.PhysicalGood ⟨37617664, 37683200, 32047104, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket33010) (.cut 'T' (.paid ticket33689) (.paid ticket33694))) (.cut 'Y' (.paid ticket33010) (.cut 'T' (.paid ticket33689) (.paid ticket33694)))) (.cut 'X' (.paid ticket33129) (.paid ticket33129))) _ (by decide +kernel)

theorem c35_71_61_1_0_270 : Collar.PhysicalGood ⟨37683200, 37748736, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.paid ticket31968) (.paid ticket33122)) _ (by decide +kernel)

theorem c35_71_61_1_0_274 : Collar.PhysicalGood ⟨37617664, 37748736, 32112640, 32243712, 131072, 327680⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34592) (.paid ticket34595)) (.paid ticket35727)) (.cut 'Y' (.cut 'T' (.paid ticket34592) (.paid ticket34595)) (.paid ticket35727))) _ (by decide +kernel)

theorem c35_71_61_1_0_285 : Collar.PhysicalGood ⟨37617664, 37748736, 32112640, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34600) (.paid ticket34600)) (.cut 'X' (.paid ticket34601) (.paid ticket34601))) (.paid ticket35733)) (.paid ticket34679)) _ (by decide +kernel)

theorem c35_71_61_1_0_296 : Collar.PhysicalGood ⟨37486592, 37748736, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
