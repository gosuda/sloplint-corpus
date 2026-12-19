import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea518
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_7_6 : Collar.PhysicalGood ⟨39321600, 39337984, 28835840, 28868608, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15416) (.paid ticket15420)) (.cut 'T' (.paid ticket16052) (.cut 'T' (.paid ticket16056) (.paid ticket16058)))) _ (by decide +kernel)

theorem c35_75_55_1_7_17 : Collar.PhysicalGood ⟨39321600, 39337984, 28868608, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16144) (.cut 'T' (.cut 'T' (.paid ticket16142) (.paid ticket16146)) (.paid ticket16148))) (.cut 'T' (.cut 'X' (.paid ticket16366) (.paid ticket16366)) (.cut 'X' (.paid ticket16371) (.paid ticket16371)))) _ (by decide +kernel)

theorem c35_75_55_1_7_32 : Collar.PhysicalGood ⟨39321600, 39337984, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16599) (.paid ticket16599)) (.cut 'X' (.paid ticket16603) (.paid ticket16603))) _ (by decide +kernel)

theorem c35_75_55_1_7_39 : Collar.PhysicalGood ⟨39321600, 39337984, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket16212) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16151) (.paid ticket16374)) (.paid ticket16175)) (.paid ticket16605)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16151) (.paid ticket16374)) (.paid ticket16175)) (.cut 'T' (.paid ticket16604) (.paid ticket16606))))) _ (by decide +kernel)

theorem c35_75_55_1_7_60 : Collar.PhysicalGood ⟨39337984, 39346176, 28835840, 28868608, 131072, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15416) (.paid ticket16052)) (.paid ticket15440)) _ (by decide +kernel)

theorem c35_75_55_1_7_67 : Collar.PhysicalGood ⟨39337984, 39346176, 28868608, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16122) (.cut 'X' (.paid ticket16285) (.cut 'T' (.paid ticket16284) (.paid ticket16289)))) (.paid ticket16146)) (.cut 'T' (.paid ticket16365) (.paid ticket16369))) (.cut 'Y' (.paid ticket16148) (.paid ticket16371))) _ (by decide +kernel)

theorem c35_75_55_1_7_84 : Collar.PhysicalGood ⟨39337984, 39346176, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket16599) (.paid ticket16603)) _ (by decide +kernel)

theorem c35_75_55_1_7_89 : Collar.PhysicalGood ⟨39337984, 39342080, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'X' (.cut 'X' (.paid ticket16374) (.paid ticket16374)) (.paid ticket16374))) (.cut 'X' (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379))))) _ (by decide +kernel)

theorem c35_75_55_1_7_108 : Collar.PhysicalGood ⟨39337984, 39342080, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.paid ticket16606))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
