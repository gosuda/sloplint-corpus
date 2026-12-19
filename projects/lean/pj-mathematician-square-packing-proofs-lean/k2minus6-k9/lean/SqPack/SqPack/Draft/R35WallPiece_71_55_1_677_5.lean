import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea526
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_552 : Collar.PhysicalGood ⟨37699584, 37707776, 28868608, 28884992, 167936, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16180) (.cut 'X' (.paid ticket16180) (.paid ticket16180))) (.cut 'X' (.paid ticket16182) (.paid ticket16182))) _ (by decide +kernel)

theorem c35_71_55_1_677_563 : Collar.PhysicalGood ⟨37699584, 37703680, 28884992, 28901376, 167936, 174080⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836)) (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836))) _ (by decide +kernel)

theorem c35_71_55_1_677_574 : Collar.PhysicalGood ⟨37699584, 37703680, 28884992, 28901376, 174080, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.paid ticket16839)) (.cut 'Y' (.cut 'Y' (.paid ticket16538) (.paid ticket16701)) (.paid ticket16839))) _ (by decide +kernel)

theorem c35_71_55_1_677_585 : Collar.PhysicalGood ⟨37703680, 37707776, 28884992, 28901376, 167936, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.cut 'T' (.paid ticket16835) (.paid ticket16837))) (.paid ticket16611)) (.paid ticket16613)) _ (by decide +kernel)

theorem c35_71_55_1_677_602 : Collar.PhysicalGood ⟨37707776, 37715968, 28868608, 28876800, 131072, 134144⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.paid ticket16122) (.cut 'X' (.cut 'T' (.paid ticket16284) (.paid ticket16289)) (.cut 'T' (.cut 'Y' (.paid ticket16279) (.cut 'Y' (.paid ticket16308) (.cut 'Y' (.paid ticket16316) (.paid ticket16318)))) (.cut 'X' (.paid ticket16289) (.paid ticket16289))))) _ (by decide +kernel)

theorem c35_71_55_1_677_619 : Collar.PhysicalGood ⟨37707776, 37715968, 28868608, 28876800, 134144, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.paid ticket16126) (.cut 'Y' (.cut 'X' (.paid ticket16281) (.cut 'T' (.paid ticket16280) (.paid ticket16282))) (.cut 'X' (.paid ticket16310) (.cut 'X' (.paid ticket16310) (.paid ticket16310))))) _ (by decide +kernel)

theorem c35_71_55_1_677_632 : Collar.PhysicalGood ⟨37707776, 37715968, 28868608, 28876800, 137216, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16147) (.paid ticket16149)) (.cut 'T' (.cut 'X' (.paid ticket16147) (.paid ticket16147)) (.paid ticket16149))) _ (by decide +kernel)

theorem c35_71_55_1_677_642 : Collar.PhysicalGood ⟨37707776, 37715968, 28876800, 28884992, 131072, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16365) (.cut 'Y' (.cut 'T' (.paid ticket16326) (.cut 'X' (.paid ticket16331) (.paid ticket16331))) (.cut 'T' (.paid ticket16431) (.cut 'X' (.paid ticket16436) (.paid ticket16436))))) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.paid ticket16369)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
