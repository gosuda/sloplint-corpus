import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_311_211 : Collar.PhysicalGood ⟨40845312, 40861696, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket15436) (.cut 'X' (.paid ticket15440) (.paid ticket15440))) (.cut 'T' (.paid ticket15441) (.paid ticket15443))) (.cut 'T' (.cut 'T' (.paid ticket15436) (.paid ticket15440)) (.paid ticket15442))) _ (by decide +kernel)

theorem c35_77_55_1_311_231 : Collar.PhysicalGood ⟨40845312, 40853504, 28868608, 28876800, 131072, 143360⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.paid ticket16143) (.cut 'T' (.cut 'Y' (.paid ticket16127) (.cut 'X' (.paid ticket16294) (.cut 'T' (.paid ticket16293) (.paid ticket16296)))) (.cut 'X' (.paid ticket16149) (.paid ticket16149)))) _ (by decide +kernel)

theorem c35_77_55_1_311_244 : Collar.PhysicalGood ⟨40845312, 40853504, 28876800, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.paid ticket16366) (.cut 'T' (.cut 'X' (.paid ticket16370) (.cut 'X' (.paid ticket16370) (.paid ticket16370))) (.cut 'X' (.paid ticket16372) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_77_55_1_311_256 : Collar.PhysicalGood ⟨40845312, 40853504, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.paid ticket16599) _ (by decide +kernel)

theorem c35_77_55_1_311_257 : Collar.PhysicalGood ⟨40845312, 40853504, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.cut 'X' (.paid ticket16561) (.paid ticket16561))) (.cut 'X' (.paid ticket16562) (.paid ticket16562))) (.cut 'T' (.cut 'X' (.paid ticket16819) (.cut 'X' (.paid ticket16819) (.paid ticket16819))) (.cut 'X' (.paid ticket16821) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_77_55_1_311_277 : Collar.PhysicalGood ⟨40845312, 40849408, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket16151) (.paid ticket16155)) (.cut 'X' (.paid ticket16375) (.cut 'T' (.paid ticket16374) (.cut 'T' (.paid ticket16377) (.paid ticket16379))))) (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.paid ticket16606)))) _ (by decide +kernel)

theorem c35_77_55_1_311_294 : Collar.PhysicalGood ⟨40849408, 40853504, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'T' (.paid ticket16373) (.paid ticket16376))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
