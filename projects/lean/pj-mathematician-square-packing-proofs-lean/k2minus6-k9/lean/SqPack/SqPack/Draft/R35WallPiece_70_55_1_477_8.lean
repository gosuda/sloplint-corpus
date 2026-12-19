import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_840 : Collar.PhysicalGood ⟨37191680, 37208064, 28884992, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16607) (.paid ticket16610)) (.cut 'T' (.paid ticket16611) (.cut 'X' (.paid ticket16613) (.paid ticket16613)))) _ (by decide +kernel)

theorem c35_70_55_1_477_849 : Collar.PhysicalGood ⟨37208064, 37224448, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket16176) (.paid ticket16179)) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612))) (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.paid ticket16609))) _ (by decide +kernel)

theorem c35_70_55_1_477_868 : Collar.PhysicalGood ⟨37158912, 37191680, 28868608, 28876800, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16138) (.paid ticket16138)) (.paid ticket16138)) (.cut 'X' (.paid ticket16140) (.paid ticket16140))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16305) (.paid ticket16305)) (.paid ticket16305)) (.cut 'X' (.paid ticket16306) (.paid ticket16306)))) _ (by decide +kernel)

theorem c35_70_55_1_477_887 : Collar.PhysicalGood ⟨37158912, 37191680, 28876800, 28884992, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16359) (.paid ticket16359)) (.paid ticket16359)) (.cut 'X' (.paid ticket16362) (.paid ticket16362))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16475) (.paid ticket16475)) (.paid ticket16475)) (.cut 'X' (.paid ticket16479) (.paid ticket16479)))) _ (by decide +kernel)

theorem c35_70_55_1_477_906 : Collar.PhysicalGood ⟨37158912, 37191680, 28868608, 28884992, 204800, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16191) (.paid ticket16191)) (.cut 'Y' (.paid ticket16165) (.cut 'X' (.cut 'T' (.paid ticket16393) (.paid ticket16395)) (.paid ticket16394)))) _ (by decide +kernel)

theorem c35_70_55_1_477_917 : Collar.PhysicalGood ⟨37191680, 37224448, 28868608, 28884992, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket16185) (.paid ticket16192)) _ (by decide +kernel)

theorem c35_70_55_1_477_925 : Collar.PhysicalGood ⟨37158912, 37191680, 28884992, 28889088, 180224, 192512⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16541) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16539) (.paid ticket16542)) (.paid ticket16540)) (.paid ticket16543))) _ (by decide +kernel)

theorem c35_70_55_1_477_938 : Collar.PhysicalGood ⟨37158912, 37191680, 28884992, 28889088, 192512, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16544) (.paid ticket16544)) (.paid ticket16546)) (.paid ticket16545)) _ (by decide +kernel)

theorem c35_70_55_1_477_947 : Collar.PhysicalGood ⟨37158912, 37175296, 28889088, 28893184, 180224, 192512⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16704) (.paid ticket16708)) (.cut 'T' (.cut 'T' (.paid ticket16703) (.paid ticket16706)) (.paid ticket16708))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
