import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1051
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1063
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_1_0_343 : Collar.PhysicalGood ⟨37158912, 37175296, 32047104, 32079872, 180224, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32895) (.paid ticket32895)) (.cut 'X' (.paid ticket32901) (.paid ticket32901))) (.cut 'T' (.cut 'X' (.paid ticket33324) (.paid ticket33324)) (.paid ticket33329))) _ (by decide +kernel)

theorem c35_70_61_1_0_356 : Collar.PhysicalGood ⟨37175296, 37191680, 32047104, 32079872, 180224, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32895) (.paid ticket32901)) (.cut 'T' (.paid ticket33324) (.paid ticket33329))) _ (by decide +kernel)

theorem c35_70_61_1_0_364 : Collar.PhysicalGood ⟨37158912, 37191680, 32079872, 32112640, 131072, 180224⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.paid ticket33663) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33558) (.paid ticket33558)) (.paid ticket33559)) (.cut 'T' (.cut 'X' (.paid ticket34022) (.paid ticket34022)) (.paid ticket34023)))) _ (by decide +kernel)

theorem c35_70_61_1_0_377 : Collar.PhysicalGood ⟨37158912, 37191680, 32079872, 32112640, 180224, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33560) (.paid ticket33560)) (.paid ticket33564)) (.cut 'T' (.cut 'X' (.paid ticket34024) (.paid ticket34024)) (.paid ticket34028))) (.paid ticket33669)) _ (by decide +kernel)

theorem c35_70_61_1_0_390 : Collar.PhysicalGood ⟨37191680, 37224448, 32047104, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32989) (.paid ticket32994)) (.paid ticket33664)) _ (by decide +kernel)

theorem c35_70_61_1_0_395 : Collar.PhysicalGood ⟨37158912, 37224448, 32047104, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32905) (.paid ticket32906)) (.paid ticket33334)) (.paid ticket32999)) (.paid ticket33004)) (.cut 'T' (.cut 'X' (.paid ticket33675) (.paid ticket33675)) (.paid ticket33682))) (.paid ticket33116)) _ (by decide +kernel)

theorem c35_70_61_1_0_415 : Collar.PhysicalGood ⟨37093376, 37158912, 31981568, 32047104, 327680, 425984⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31891) (.cut 'X' (.paid ticket31895) (.paid ticket31895))) (.cut 'T' (.paid ticket32519) (.paid ticket32524))) (.cut 'Y' (.cut 'T' (.paid ticket31891) (.paid ticket31895)) (.paid ticket32520))) _ (by decide +kernel)

theorem c35_70_61_1_0_430 : Collar.PhysicalGood ⟨37093376, 37158912, 31981568, 32047104, 425984, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31897) (.paid ticket31898)) (.paid ticket32526)) (.paid ticket31975)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
