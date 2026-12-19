import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea689
import SqPack.Draft.R32WArea690
import SqPack.Draft.R32WArea692
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_436 : Collar.PhysicalGood ⟨39272448, 39280640, 30474240, 30507008, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21963) (.cut 'X' (.paid ticket21965) (.paid ticket21965))) (.paid ticket22065)) (.cut 'Y' (.cut 'T' (.paid ticket21963) (.paid ticket21965)) (.cut 'T' (.paid ticket22064) (.paid ticket22066)))) _ (by decide +kernel)

theorem c35_74_58_1_197_451 : Collar.PhysicalGood ⟨39272448, 39280640, 30507008, 30539776, 131072, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.paid ticket22105) (.cut 'X' (.paid ticket22108) (.cut 'Y' (.cut 'T' (.paid ticket22096) (.paid ticket22097)) (.paid ticket22156)))) _ (by decide +kernel)

theorem c35_74_58_1_197_462 : Collar.PhysicalGood ⟨39272448, 39280640, 30474240, 30507008, 155648, 167936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21966) (.paid ticket21968)) (.cut 'T' (.paid ticket22067) (.paid ticket22070))) (.cut 'Y' (.cut 'T' (.paid ticket21966) (.paid ticket21968)) (.cut 'T' (.paid ticket22067) (.paid ticket22070)))) _ (by decide +kernel)

theorem c35_74_58_1_197_477 : Collar.PhysicalGood ⟨39272448, 39280640, 30474240, 30507008, 167936, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21969) (.paid ticket21970)) (.cut 'T' (.paid ticket22071) (.paid ticket22072))) (.cut 'Y' (.cut 'T' (.paid ticket21969) (.paid ticket21970)) (.cut 'T' (.paid ticket22071) (.paid ticket22072)))) _ (by decide +kernel)

theorem c35_74_58_1_197_492 : Collar.PhysicalGood ⟨39272448, 39280640, 30507008, 30539776, 155648, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22109) (.cut 'Y' (.cut 'T' (.paid ticket22098) (.paid ticket22100)) (.paid ticket22158))) (.cut 'X' (.paid ticket22111) (.paid ticket22111))) _ (by decide +kernel)

theorem c35_74_58_1_197_506 : Collar.PhysicalGood ⟨39280640, 39288832, 30474240, 30507008, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21960) (.paid ticket21962)) (.cut 'T' (.paid ticket22060) (.paid ticket22063))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21960) (.paid ticket21960)) (.paid ticket21962)) (.cut 'T' (.paid ticket22060) (.paid ticket22063)))) _ (by decide +kernel)

theorem c35_74_58_1_197_523 : Collar.PhysicalGood ⟨39280640, 39288832, 30474240, 30507008, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21963) (.paid ticket21965)) (.cut 'T' (.paid ticket22064) (.paid ticket22066))) (.cut 'Y' (.cut 'T' (.paid ticket21963) (.paid ticket21965)) (.cut 'T' (.paid ticket22064) (.paid ticket22066)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
