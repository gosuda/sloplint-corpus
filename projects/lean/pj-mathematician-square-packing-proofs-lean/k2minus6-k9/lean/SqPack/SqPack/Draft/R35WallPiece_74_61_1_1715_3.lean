import SqPack.Draft.R32WArea1046
import SqPack.Draft.R32WArea1056
import SqPack.Draft.R32WArea1057
import SqPack.Draft.R32WArea1060
import SqPack.Draft.R32WArea1061
import SqPack.Draft.R32WArea1068
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_1715_329 : Collar.PhysicalGood ⟨39280640, 39288832, 32079872, 32088064, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33486) (.paid ticket33489)) (.cut 'T' (.paid ticket33491) (.paid ticket33493))) (.cut 'T' (.paid ticket33494) (.paid ticket33497))) _ (by decide +kernel)

theorem c35_74_61_1_1715_340 : Collar.PhysicalGood ⟨39272448, 39288832, 32079872, 32088064, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket33499) (.paid ticket33500)) (.cut 'T' (.paid ticket33499) (.paid ticket33500))) (.cut 'X' (.paid ticket33501) (.paid ticket33501))) _ (by decide +kernel)

theorem c35_74_61_1_1715_353 : Collar.PhysicalGood ⟨39272448, 39280640, 32088064, 32096256, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket33814) (.cut 'X' (.paid ticket33817) (.cut 'T' (.paid ticket33816) (.paid ticket33818)))) (.cut 'T' (.paid ticket33819) (.cut 'T' (.paid ticket33821) (.paid ticket33823)))) _ (by decide +kernel)

theorem c35_74_61_1_1715_366 : Collar.PhysicalGood ⟨39280640, 39288832, 32088064, 32096256, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33813) (.paid ticket33815)) (.paid ticket33817)) (.cut 'T' (.paid ticket33819) (.paid ticket33822))) _ (by decide +kernel)

theorem c35_74_61_1_1715_375 : Collar.PhysicalGood ⟨39272448, 39288832, 32088064, 32096256, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket33824) (.paid ticket33826)) (.paid ticket33825)) (.cut 'T' (.cut 'X' (.paid ticket33827) (.paid ticket33827)) (.paid ticket33828))) _ (by decide +kernel)

theorem c35_74_61_1_1715_388 : Collar.PhysicalGood ⟨39272448, 39288832, 32096256, 32104448, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket33950) (.cut 'X' (.paid ticket33952) (.paid ticket33952))) (.cut 'T' (.paid ticket33953) (.paid ticket33955))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33949) (.paid ticket33951)) (.paid ticket33952)) (.paid ticket33954))) _ (by decide +kernel)

theorem c35_74_61_1_1715_405 : Collar.PhysicalGood ⟨39272448, 39288832, 32096256, 32104448, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket33956) (.paid ticket33958)) (.paid ticket33957)) (.cut 'T' (.cut 'X' (.paid ticket33959) (.paid ticket33959)) (.paid ticket33960))) _ (by decide +kernel)

theorem c35_74_61_1_1715_417 : Collar.PhysicalGood ⟨39272448, 39288832, 32104448, 32112640, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket34186) (.cut 'X' (.paid ticket34188) (.paid ticket34188))) (.cut 'T' (.paid ticket34189) (.paid ticket34191))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket34185) (.paid ticket34187)) (.paid ticket34188)) (.paid ticket34190))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
