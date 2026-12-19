import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2048_104 : Collar.PhysicalGood ⟨39297024, 39305216, 28868608, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16142) (.paid ticket16146)) (.cut 'T' (.paid ticket16365) (.paid ticket16369))) (.cut 'Y' (.cut 'T' (.paid ticket16147) (.paid ticket16149)) (.cut 'T' (.paid ticket16370) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_120 : Collar.PhysicalGood ⟨39297024, 39305216, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.paid ticket16817)) (.paid ticket16599)) (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.paid ticket16817))) _ (by decide +kernel)

theorem c35_74_55_1_2048_133 : Collar.PhysicalGood ⟨39297024, 39305216, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.cut 'T' (.paid ticket16819) (.paid ticket16821))) _ (by decide +kernel)

theorem c35_74_55_1_2048_143 : Collar.PhysicalGood ⟨39288832, 39292928, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'T' (.paid ticket16373) (.cut 'Y' (.paid ticket16344) (.paid ticket16447)))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_156 : Collar.PhysicalGood ⟨39288832, 39292928, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.paid ticket16823)) (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.paid ticket16823))) (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.paid ticket16826))) _ (by decide +kernel)

theorem c35_74_55_1_2048_174 : Collar.PhysicalGood ⟨39292928, 39297024, 28868608, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'T' (.paid ticket16373) (.cut 'Y' (.paid ticket16344) (.paid ticket16447)))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_187 : Collar.PhysicalGood ⟨39292928, 39297024, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.paid ticket16823)) (.paid ticket16604)) (.paid ticket16606)) _ (by decide +kernel)

theorem c35_74_55_1_2048_197 : Collar.PhysicalGood ⟨39297024, 39301120, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16151) (.cut 'T' (.paid ticket16373) (.paid ticket16376))) (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379)))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
