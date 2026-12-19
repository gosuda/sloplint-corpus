import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_290_658 : Collar.PhysicalGood ⟨39284736, 39288832, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818))) (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818)))) _ (by decide +kernel)

theorem c35_74_55_1_290_674 : Collar.PhysicalGood ⟨39280640, 39284736, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.cut 'T' (.paid ticket16819) (.paid ticket16821))) _ (by decide +kernel)

theorem c35_74_55_1_290_681 : Collar.PhysicalGood ⟨39284736, 39288832, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.cut 'T' (.paid ticket16819) (.paid ticket16821))) (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.cut 'T' (.paid ticket16819) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_74_55_1_290_699 : Collar.PhysicalGood ⟨39280640, 39284736, 28868608, 28884992, 143360, 149504⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket16151) (.cut 'T' (.paid ticket16373) (.cut 'Y' (.paid ticket16344) (.paid ticket16447)))) _ (by decide +kernel)

theorem c35_74_55_1_290_706 : Collar.PhysicalGood ⟨39280640, 39284736, 28868608, 28884992, 149504, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16155) (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.paid ticket16379))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.paid ticket16379)))) _ (by decide +kernel)

theorem c35_74_55_1_290_722 : Collar.PhysicalGood ⟨39280640, 39284736, 28884992, 28901376, 143360, 149504⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824))) (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824)))) _ (by decide +kernel)

theorem c35_74_55_1_290_737 : Collar.PhysicalGood ⟨39280640, 39284736, 28884992, 28901376, 149504, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.cut 'T' (.paid ticket16825) (.paid ticket16827))) (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.cut 'T' (.paid ticket16825) (.paid ticket16827)))) _ (by decide +kernel)

theorem c35_74_55_1_290_753 : Collar.PhysicalGood ⟨39284736, 39288832, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'T' (.paid ticket16373) (.cut 'Y' (.paid ticket16344) (.paid ticket16447)))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.paid ticket16379)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
