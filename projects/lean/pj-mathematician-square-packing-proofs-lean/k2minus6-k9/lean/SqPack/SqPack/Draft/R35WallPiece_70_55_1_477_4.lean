import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_426 : Collar.PhysicalGood ⟨37179392, 37183488, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824))) (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.paid ticket16823))) (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.paid ticket16826))) _ (by decide +kernel)

theorem c35_70_55_1_477_447 : Collar.PhysicalGood ⟨37175296, 37183488, 28868608, 28884992, 155648, 167936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'T' (.paid ticket16380) (.paid ticket16384))) (.cut 'Y' (.paid ticket16159) (.cut 'T' (.paid ticket16385) (.paid ticket16387)))) _ (by decide +kernel)

theorem c35_70_55_1_477_458 : Collar.PhysicalGood ⟨37175296, 37183488, 28884992, 28901376, 155648, 167936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16568) (.paid ticket16569)) (.paid ticket16829)) (.cut 'Y' (.cut 'T' (.paid ticket16570) (.cut 'X' (.paid ticket16571) (.cut 'X' (.paid ticket16571) (.paid ticket16571)))) (.cut 'T' (.paid ticket16832) (.paid ticket16834)))) _ (by decide +kernel)

theorem c35_70_55_1_477_476 : Collar.PhysicalGood ⟨37175296, 37183488, 28868608, 28884992, 167936, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16180) (.paid ticket16180)) (.cut 'X' (.paid ticket16182) (.paid ticket16182))) _ (by decide +kernel)

theorem c35_70_55_1_477_484 : Collar.PhysicalGood ⟨37175296, 37179392, 28884992, 28901376, 167936, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836)) (.paid ticket16611)) (.paid ticket16613)) _ (by decide +kernel)

theorem c35_70_55_1_477_493 : Collar.PhysicalGood ⟨37179392, 37183488, 28884992, 28901376, 167936, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.cut 'T' (.paid ticket16835) (.paid ticket16837))) (.paid ticket16611)) (.paid ticket16613)) _ (by decide +kernel)

theorem c35_70_55_1_477_509 : Collar.PhysicalGood ⟨37183488, 37191680, 28868608, 28876800, 131072, 137216⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16122) (.cut 'X' (.paid ticket16285) (.cut 'T' (.paid ticket16284) (.cut 'X' (.paid ticket16289) (.paid ticket16289))))) (.cut 'Y' (.paid ticket16126) (.cut 'Y' (.paid ticket16281) (.cut 'X' (.paid ticket16310) (.cut 'X' (.paid ticket16310) (.paid ticket16310)))))) _ (by decide +kernel)

theorem c35_70_55_1_477_528 : Collar.PhysicalGood ⟨37183488, 37191680, 28868608, 28876800, 137216, 143360⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16147) (.paid ticket16149)) (.cut 'T' (.cut 'X' (.paid ticket16147) (.paid ticket16147)) (.paid ticket16149))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
