import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_638 : Collar.PhysicalGood ⟨37183488, 37191680, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.paid ticket16820)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.paid ticket16561)) (.paid ticket16562)) (.cut 'T' (.paid ticket16819) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_70_55_1_477_656 : Collar.PhysicalGood ⟨37183488, 37187584, 28868608, 28884992, 143360, 149504⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.paid ticket16151) (.cut 'X' (.cut 'T' (.paid ticket16373) (.cut 'Y' (.paid ticket16344) (.paid ticket16447))) (.cut 'Y' (.cut 'T' (.paid ticket16340) (.paid ticket16344)) (.cut 'T' (.paid ticket16443) (.paid ticket16447))))) _ (by decide +kernel)

theorem c35_70_55_1_477_671 : Collar.PhysicalGood ⟨37183488, 37187584, 28868608, 28884992, 149504, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16155) (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.cut 'X' (.paid ticket16379) (.cut 'Y' (.paid ticket16348) (.cut 'T' (.paid ticket16453) (.paid ticket16455)))))) (.cut 'Y' (.paid ticket16155) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) _ (by decide +kernel)

theorem c35_70_55_1_477_690 : Collar.PhysicalGood ⟨37183488, 37187584, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.paid ticket16823)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.paid ticket16826)) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_70_55_1_477_703 : Collar.PhysicalGood ⟨37187584, 37191680, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'T' (.paid ticket16374) (.cut 'Y' (.paid ticket16347) (.paid ticket16451)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_70_55_1_477_714 : Collar.PhysicalGood ⟨37183488, 37191680, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'T' (.paid ticket16380) (.paid ticket16384))) (.paid ticket16179)) (.paid ticket16181)) (.cut 'T' (.cut 'T' (.paid ticket16607) (.paid ticket16610)) (.paid ticket16612))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
