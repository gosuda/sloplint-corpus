import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea530
import SqPack.Draft.R32WArea541
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_4_446 : Collar.PhysicalGood ⟨37797888, 37806080, 28868608, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16189) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.cut 'Y' (.paid ticket16189) (.cut 'Y' (.paid ticket16582) (.paid ticket16845)))) _ (by decide +kernel)

theorem c35_72_55_1_4_457 : Collar.PhysicalGood ⟨37806080, 37814272, 28868608, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16189) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.cut 'Y' (.paid ticket16189) (.cut 'Y' (.paid ticket16582) (.paid ticket16845)))) _ (by decide +kernel)

theorem c35_72_55_1_4_469 : Collar.PhysicalGood ⟨37781504, 37814272, 28868608, 28901376, 204800, 217088⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16219) (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624)))) (.paid ticket16219)) (.paid ticket16219)) _ (by decide +kernel)

theorem c35_72_55_1_4_480 : Collar.PhysicalGood ⟨37781504, 37814272, 28868608, 28901376, 217088, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket16193) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16588) (.paid ticket16591)) (.paid ticket16589)) (.cut 'X' (.cut 'X' (.paid ticket16856) (.paid ticket16856)) (.paid ticket16856)))) _ (by decide +kernel)

theorem c35_72_55_1_4_493 : Collar.PhysicalGood ⟨37814272, 37879808, 28868608, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket16186) (.cut 'T' (.paid ticket16616) (.paid ticket16623))) _ (by decide +kernel)

theorem c35_72_55_1_4_499 : Collar.PhysicalGood ⟨37879808, 38010880, 28868608, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket16145) (.paid ticket16368)) (.paid ticket16178)) (.cut 'T' (.paid ticket16172) (.paid ticket16178))) (.cut 'X' (.cut 'T' (.paid ticket16601) (.paid ticket16609)) (.paid ticket16602))) _ (by decide +kernel)

theorem c35_72_55_1_4_514 : Collar.PhysicalGood ⟨37879808, 38010880, 28868608, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket16186) (.cut 'X' (.cut 'T' (.paid ticket16616) (.paid ticket16623)) (.cut 'T' (.paid ticket16616) (.paid ticket16623)))) _ (by decide +kernel)

theorem c35_72_55_1_4_532 : Collar.PhysicalGood ⟨37748736, 37781504, 28901376, 28905472, 131072, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16978) (.paid ticket16982)) (.cut 'X' (.cut 'T' (.paid ticket16978) (.paid ticket16982)) (.cut 'T' (.paid ticket16978) (.cut 'T' (.paid ticket16981) (.paid ticket16985))))) _ (by decide +kernel)

theorem c35_72_55_1_4_545 : Collar.PhysicalGood ⟨37748736, 37781504, 28905472, 28909568, 131072, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17328) (.paid ticket17332)) (.cut 'X' (.cut 'T' (.paid ticket17328) (.paid ticket17332)) (.cut 'T' (.paid ticket17328) (.paid ticket17332)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
