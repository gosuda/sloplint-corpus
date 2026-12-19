import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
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

theorem c35_74_55_1_290_441 : Collar.PhysicalGood ⟨39274496, 39276544, 28876800, 28884992, 149504, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.cut 'X' (.cut 'Y' (.paid ticket16348) (.cut 'T' (.paid ticket16453) (.paid ticket16455))) (.cut 'Y' (.paid ticket16348) (.cut 'T' (.paid ticket16453) (.paid ticket16455))))) _ (by decide +kernel)

theorem c35_74_55_1_290_456 : Collar.PhysicalGood ⟨39272448, 39276544, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.cut 'T' (.paid ticket16825) (.paid ticket16827))))) _ (by decide +kernel)

theorem c35_74_55_1_290_468 : Collar.PhysicalGood ⟨39276544, 39280640, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'T' (.paid ticket16373) (.cut 'Y' (.paid ticket16344) (.paid ticket16447)))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.cut 'Y' (.paid ticket16346) (.paid ticket16450)) (.paid ticket16379)))) _ (by decide +kernel)

theorem c35_74_55_1_290_484 : Collar.PhysicalGood ⟨39276544, 39280640, 28884992, 28901376, 143360, 149504⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824))) (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824)))) _ (by decide +kernel)

theorem c35_74_55_1_290_499 : Collar.PhysicalGood ⟨39276544, 39280640, 28884992, 28901376, 149504, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.cut 'T' (.paid ticket16825) (.paid ticket16827))) _ (by decide +kernel)

theorem c35_74_55_1_290_507 : Collar.PhysicalGood ⟨39272448, 39280640, 28835840, 28868608, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15422) (.paid ticket16059)) (.paid ticket15443)) _ (by decide +kernel)

theorem c35_74_55_1_290_514 : Collar.PhysicalGood ⟨39272448, 39280640, 28868608, 28884992, 155648, 167936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'T' (.paid ticket16380) (.paid ticket16384))) (.cut 'Y' (.paid ticket16159) (.cut 'T' (.paid ticket16385) (.paid ticket16387)))) _ (by decide +kernel)

theorem c35_74_55_1_290_525 : Collar.PhysicalGood ⟨39272448, 39280640, 28884992, 28901376, 155648, 167936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16568) (.paid ticket16569)) (.cut 'T' (.paid ticket16828) (.paid ticket16831))) (.cut 'Y' (.cut 'T' (.paid ticket16570) (.paid ticket16571)) (.cut 'T' (.paid ticket16832) (.paid ticket16834)))) _ (by decide +kernel)

theorem c35_74_55_1_290_541 : Collar.PhysicalGood ⟨39272448, 39280640, 28868608, 28884992, 167936, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket16180) (.paid ticket16182)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
