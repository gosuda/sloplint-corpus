import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_317 : Collar.PhysicalGood ⟨37175296, 37183488, 28868608, 28876800, 131072, 143360⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16142) (.cut 'X' (.paid ticket16146) (.cut 'Y' (.paid ticket16126) (.cut 'T' (.paid ticket16290) (.paid ticket16292))))) (.cut 'T' (.cut 'X' (.paid ticket16147) (.cut 'X' (.paid ticket16147) (.paid ticket16147))) (.cut 'X' (.paid ticket16149) (.paid ticket16149)))) _ (by decide +kernel)

theorem c35_70_55_1_477_336 : Collar.PhysicalGood ⟨37175296, 37183488, 28876800, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16365) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.paid ticket16369))))) (.cut 'T' (.cut 'X' (.paid ticket16370) (.cut 'X' (.paid ticket16370) (.paid ticket16370))) (.cut 'X' (.paid ticket16372) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_70_55_1_477_356 : Collar.PhysicalGood ⟨37175296, 37183488, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket16599) (.cut 'X' (.paid ticket16599) (.cut 'Y' (.cut 'T' (.paid ticket16559) (.cut 'X' (.paid ticket16560) (.paid ticket16560))) (.paid ticket16817)))) _ (by decide +kernel)

theorem c35_70_55_1_477_367 : Collar.PhysicalGood ⟨37175296, 37183488, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.cut 'X' (.paid ticket16561) (.paid ticket16561))) (.cut 'X' (.paid ticket16562) (.paid ticket16562))) (.cut 'T' (.cut 'X' (.paid ticket16819) (.cut 'X' (.paid ticket16819) (.paid ticket16819))) (.cut 'X' (.paid ticket16821) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_70_55_1_477_388 : Collar.PhysicalGood ⟨37175296, 37179392, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16151) (.paid ticket16155)) (.cut 'X' (.paid ticket16375) (.cut 'T' (.paid ticket16374) (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.paid ticket16379))))) _ (by decide +kernel)

theorem c35_70_55_1_477_401 : Collar.PhysicalGood ⟨37175296, 37179392, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.paid ticket16826)))) _ (by decide +kernel)

theorem c35_70_55_1_477_411 : Collar.PhysicalGood ⟨37179392, 37183488, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'T' (.paid ticket16373) (.cut 'Y' (.paid ticket16344) (.paid ticket16447)))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.paid ticket16379)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
