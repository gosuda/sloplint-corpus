import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_290_546 : Collar.PhysicalGood ⟨39272448, 39276544, 28884992, 28901376, 167936, 174080⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.cut 'T' (.paid ticket16835) (.paid ticket16837))) (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836))) _ (by decide +kernel)

theorem c35_74_55_1_290_559 : Collar.PhysicalGood ⟨39276544, 39280640, 28884992, 28901376, 167936, 174080⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836)) (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836))) _ (by decide +kernel)

theorem c35_74_55_1_290_571 : Collar.PhysicalGood ⟨39272448, 39276544, 28884992, 28901376, 174080, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.paid ticket16839)) (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.paid ticket16839))) _ (by decide +kernel)

theorem c35_74_55_1_290_582 : Collar.PhysicalGood ⟨39276544, 39280640, 28884992, 28901376, 174080, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.paid ticket16839)) (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.paid ticket16839))) _ (by decide +kernel)

theorem c35_74_55_1_290_595 : Collar.PhysicalGood ⟨39280640, 39288832, 28835840, 28868608, 131072, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15416) (.cut 'T' (.paid ticket16051) (.paid ticket16055))) (.cut 'Y' (.paid ticket15420) (.cut 'T' (.paid ticket16056) (.paid ticket16058)))) _ (by decide +kernel)

theorem c35_74_55_1_290_609 : Collar.PhysicalGood ⟨39280640, 39288832, 28868608, 28884992, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16122) (.cut 'X' (.cut 'T' (.paid ticket16284) (.paid ticket16289)) (.cut 'T' (.paid ticket16284) (.paid ticket16289)))) (.paid ticket16146)) (.cut 'T' (.paid ticket16365) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.paid ticket16369))))) _ (by decide +kernel)

theorem c35_74_55_1_290_628 : Collar.PhysicalGood ⟨39280640, 39288832, 28868608, 28884992, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16147) (.paid ticket16149)) (.cut 'T' (.cut 'X' (.paid ticket16370) (.cut 'X' (.paid ticket16370) (.paid ticket16370))) (.cut 'X' (.paid ticket16372) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_74_55_1_290_643 : Collar.PhysicalGood ⟨39280640, 39284736, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818))) (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
