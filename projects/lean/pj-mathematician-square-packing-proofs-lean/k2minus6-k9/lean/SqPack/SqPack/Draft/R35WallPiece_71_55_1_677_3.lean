import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_326 : Collar.PhysicalGood ⟨37691392, 37695488, 28884992, 28901376, 174080, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket16613) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16537) (.paid ticket16700)) (.paid ticket16576)) (.cut 'T' (.paid ticket16838) (.paid ticket16840)))) _ (by decide +kernel)

theorem c35_71_55_1_677_337 : Collar.PhysicalGood ⟨37695488, 37699584, 28884992, 28901376, 174080, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.cut 'T' (.paid ticket16838) (.paid ticket16840))) (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.paid ticket16839))) _ (by decide +kernel)

theorem c35_71_55_1_677_356 : Collar.PhysicalGood ⟨37699584, 37707776, 28868608, 28876800, 131072, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket16142) (.cut 'X' (.paid ticket16146) (.cut 'Y' (.paid ticket16126) (.cut 'T' (.paid ticket16290) (.cut 'X' (.paid ticket16292) (.paid ticket16292)))))) _ (by decide +kernel)

theorem c35_71_55_1_677_367 : Collar.PhysicalGood ⟨37699584, 37707776, 28868608, 28876800, 137216, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16147) (.cut 'X' (.paid ticket16147) (.paid ticket16147))) (.cut 'X' (.paid ticket16149) (.paid ticket16149))) _ (by decide +kernel)

theorem c35_71_55_1_677_376 : Collar.PhysicalGood ⟨37699584, 37707776, 28876800, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16365) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.paid ticket16369))))) (.cut 'T' (.cut 'X' (.paid ticket16370) (.cut 'X' (.paid ticket16370) (.paid ticket16370))) (.cut 'X' (.paid ticket16372) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_71_55_1_677_396 : Collar.PhysicalGood ⟨37699584, 37707776, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket16599) (.cut 'X' (.paid ticket16599) (.cut 'Y' (.cut 'T' (.paid ticket16559) (.cut 'X' (.paid ticket16560) (.paid ticket16560))) (.paid ticket16817)))) _ (by decide +kernel)

theorem c35_71_55_1_677_407 : Collar.PhysicalGood ⟨37699584, 37707776, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.cut 'X' (.paid ticket16561) (.paid ticket16561))) (.cut 'X' (.paid ticket16562) (.paid ticket16562))) (.cut 'T' (.cut 'X' (.paid ticket16819) (.cut 'X' (.paid ticket16819) (.paid ticket16819))) (.cut 'X' (.paid ticket16821) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_71_55_1_677_429 : Collar.PhysicalGood ⟨37699584, 37703680, 28868608, 28876800, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket16151) (.cut 'T' (.paid ticket16154) (.paid ticket16156))) _ (by decide +kernel)

theorem c35_71_55_1_677_435 : Collar.PhysicalGood ⟨37699584, 37701632, 28876800, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket16375) (.cut 'Y' (.cut 'T' (.paid ticket16341) (.paid ticket16347)) (.paid ticket16445))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
