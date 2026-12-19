import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_7_113 : Collar.PhysicalGood ⟨39342080, 39346176, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16151) (.paid ticket16374)) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_75_55_1_7_127 : Collar.PhysicalGood ⟨39346176, 39354368, 28835840, 28868608, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15416) (.paid ticket16052)) (.cut 'X' (.cut 'Y' (.paid ticket15420) (.paid ticket16057)) (.paid ticket15440))) _ (by decide +kernel)

theorem c35_75_55_1_7_139 : Collar.PhysicalGood ⟨39346176, 39354368, 28868608, 28876800, 131072, 143360⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket16143) (.cut 'T' (.paid ticket16147) (.cut 'X' (.cut 'X' (.paid ticket16149) (.paid ticket16149)) (.paid ticket16149)))) _ (by decide +kernel)

theorem c35_75_55_1_7_148 : Collar.PhysicalGood ⟨39346176, 39354368, 28876800, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket16366) (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16370) (.paid ticket16370)) (.paid ticket16370)) (.paid ticket16370)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16372) (.paid ticket16372)) (.paid ticket16372)) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_75_55_1_7_166 : Collar.PhysicalGood ⟨39346176, 39354368, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket16599) _ (by decide +kernel)

theorem c35_75_55_1_7_167 : Collar.PhysicalGood ⟨39346176, 39354368, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16561) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16562) (.paid ticket16562)) (.paid ticket16562)) (.paid ticket16562))) (.cut 'T' (.paid ticket16819) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16821) (.paid ticket16821)) (.paid ticket16821)) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_75_55_1_7_189 : Collar.PhysicalGood ⟨39346176, 39348224, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16151) (.paid ticket16374)) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379)))) _ (by decide +kernel)

theorem c35_75_55_1_7_198 : Collar.PhysicalGood ⟨39348224, 39350272, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16151) (.paid ticket16155)) (.cut 'Y' (.cut 'T' (.paid ticket16341) (.cut 'X' (.paid ticket16347) (.paid ticket16347))) (.cut 'T' (.paid ticket16444) (.cut 'X' (.paid ticket16451) (.paid ticket16451))))) _ (by decide +kernel)

theorem c35_75_55_1_7_213 : Collar.PhysicalGood ⟨39346176, 39350272, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16604) (.paid ticket16606)) (.cut 'T' (.paid ticket16604) (.cut 'Y' (.cut 'X' (.paid ticket16566) (.paid ticket16566)) (.cut 'T' (.paid ticket16825) (.paid ticket16827))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
