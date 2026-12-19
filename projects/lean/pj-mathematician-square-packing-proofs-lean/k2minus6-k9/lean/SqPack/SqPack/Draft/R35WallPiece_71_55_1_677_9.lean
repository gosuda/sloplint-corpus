import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_983 : Collar.PhysicalGood ⟨37724160, 37732352, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.paid ticket16605)) (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.paid ticket16605))) _ (by decide +kernel)

theorem c35_71_55_1_677_1003 : Collar.PhysicalGood ⟨37732352, 37740544, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.paid ticket16605)) (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'X' (.paid ticket16375) (.paid ticket16375))) (.cut 'T' (.paid ticket16604) (.paid ticket16606)))) _ (by decide +kernel)

theorem c35_71_55_1_677_1022 : Collar.PhysicalGood ⟨37740544, 37748736, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605)) (.paid ticket16212)) _ (by decide +kernel)

theorem c35_71_55_1_677_1030 : Collar.PhysicalGood ⟨37715968, 37732352, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'X' (.cut 'T' (.paid ticket16380) (.paid ticket16384)) (.paid ticket16381))) (.paid ticket16179)) (.paid ticket16181)) (.cut 'T' (.cut 'T' (.paid ticket16607) (.paid ticket16610)) (.cut 'T' (.paid ticket16611) (.paid ticket16613)))) _ (by decide +kernel)

theorem c35_71_55_1_677_1050 : Collar.PhysicalGood ⟨37732352, 37740544, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket16176) (.paid ticket16176)) (.paid ticket16179)) (.paid ticket16181)) (.cut 'T' (.cut 'T' (.paid ticket16607) (.paid ticket16610)) (.cut 'X' (.paid ticket16612) (.paid ticket16612)))) _ (by decide +kernel)

theorem c35_71_55_1_677_1065 : Collar.PhysicalGood ⟨37740544, 37748736, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612))) _ (by decide +kernel)

theorem c35_71_55_1_677_1076 : Collar.PhysicalGood ⟨37683200, 37715968, 28868608, 28876800, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16138) (.paid ticket16138)) (.paid ticket16138)) (.cut 'X' (.paid ticket16140) (.paid ticket16140))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16305) (.paid ticket16305)) (.paid ticket16305)) (.cut 'X' (.paid ticket16306) (.paid ticket16306)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
