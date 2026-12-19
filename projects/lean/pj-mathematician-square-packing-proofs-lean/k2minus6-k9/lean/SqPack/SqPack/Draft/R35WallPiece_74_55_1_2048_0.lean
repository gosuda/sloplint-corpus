import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2048_5 : Collar.PhysicalGood ⟨39288832, 39305216, 28835840, 28868608, 131072, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15416) (.cut 'T' (.paid ticket16051) (.paid ticket16055))) (.cut 'Y' (.paid ticket15416) (.cut 'T' (.paid ticket16051) (.paid ticket16055)))) (.cut 'Y' (.paid ticket15420) (.cut 'T' (.paid ticket16056) (.paid ticket16058)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_26 : Collar.PhysicalGood ⟨39288832, 39297024, 28868608, 28884992, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16142) (.paid ticket16146)) (.cut 'T' (.paid ticket16365) (.paid ticket16369))) _ (by decide +kernel)

theorem c35_74_55_1_2048_33 : Collar.PhysicalGood ⟨39288832, 39297024, 28868608, 28884992, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16147) (.paid ticket16149)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket16319) (.cut 'X' (.paid ticket16402) (.cut 'T' (.paid ticket16401) (.paid ticket16403)))) (.paid ticket16406)) (.paid ticket16439)) (.cut 'X' (.paid ticket16372) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_54 : Collar.PhysicalGood ⟨39288832, 39292928, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818))) (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_69 : Collar.PhysicalGood ⟨39292928, 39297024, 28884992, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818))) (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_84 : Collar.PhysicalGood ⟨39288832, 39297024, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.cut 'T' (.paid ticket16819) (.paid ticket16821))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.paid ticket16820)) (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.paid ticket16820)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
