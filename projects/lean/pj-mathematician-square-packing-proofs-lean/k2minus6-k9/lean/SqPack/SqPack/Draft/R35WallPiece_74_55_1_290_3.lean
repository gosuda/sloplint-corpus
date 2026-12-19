import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_290_331 : Collar.PhysicalGood ⟨39272448, 39280640, 28868608, 28876800, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket16142) (.cut 'Y' (.paid ticket16126) (.cut 'Y' (.paid ticket16281) (.cut 'X' (.paid ticket16310) (.cut 'T' (.paid ticket16309) (.cut 'X' (.paid ticket16311) (.paid ticket16311))))))) _ (by decide +kernel)

theorem c35_74_55_1_290_344 : Collar.PhysicalGood ⟨39272448, 39280640, 28868608, 28876800, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket16127) (.cut 'X' (.paid ticket16127) (.paid ticket16127))) (.cut 'X' (.paid ticket16294) (.cut 'X' (.paid ticket16294) (.paid ticket16294)))) (.cut 'X' (.paid ticket16149) (.paid ticket16149))) _ (by decide +kernel)

theorem c35_74_55_1_290_359 : Collar.PhysicalGood ⟨39272448, 39280640, 28876800, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16365) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.paid ticket16369))))) (.cut 'T' (.cut 'X' (.paid ticket16370) (.cut 'X' (.paid ticket16370) (.paid ticket16370))) (.cut 'X' (.paid ticket16372) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_74_55_1_290_379 : Collar.PhysicalGood ⟨39272448, 39280640, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket16599) (.cut 'X' (.paid ticket16599) (.cut 'Y' (.cut 'T' (.paid ticket16559) (.cut 'X' (.paid ticket16560) (.paid ticket16560))) (.cut 'T' (.paid ticket16816) (.cut 'X' (.paid ticket16818) (.paid ticket16818)))))) _ (by decide +kernel)

theorem c35_74_55_1_290_394 : Collar.PhysicalGood ⟨39272448, 39280640, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.cut 'X' (.paid ticket16561) (.paid ticket16561))) (.cut 'X' (.paid ticket16562) (.paid ticket16562))) (.cut 'T' (.cut 'X' (.paid ticket16819) (.cut 'X' (.paid ticket16819) (.paid ticket16819))) (.cut 'X' (.paid ticket16821) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_74_55_1_290_416 : Collar.PhysicalGood ⟨39272448, 39276544, 28868608, 28876800, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket16151) (.cut 'T' (.paid ticket16154) (.paid ticket16156))) _ (by decide +kernel)

theorem c35_74_55_1_290_422 : Collar.PhysicalGood ⟨39272448, 39274496, 28876800, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket16375) (.cut 'Y' (.cut 'T' (.paid ticket16341) (.paid ticket16347)) (.paid ticket16445))) _ (by decide +kernel)

theorem c35_74_55_1_290_430 : Collar.PhysicalGood ⟨39274496, 39276544, 28876800, 28884992, 143360, 149504⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket16374) (.cut 'Y' (.cut 'T' (.paid ticket16340) (.paid ticket16344)) (.cut 'T' (.paid ticket16443) (.cut 'T' (.paid ticket16446) (.paid ticket16448))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
