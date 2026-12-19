import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_990_446 : Collar.PhysicalGood ⟨38227968, 38232064, 28884992, 28901376, 143360, 149504⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824))) (.cut 'Y' (.cut 'T' (.paid ticket16563) (.paid ticket16564)) (.cut 'T' (.paid ticket16822) (.paid ticket16824)))) _ (by decide +kernel)

theorem c35_72_55_1_990_461 : Collar.PhysicalGood ⟨38227968, 38232064, 28884992, 28901376, 149504, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16565) (.paid ticket16567)) (.cut 'T' (.paid ticket16825) (.paid ticket16827))) _ (by decide +kernel)

theorem c35_72_55_1_990_470 : Collar.PhysicalGood ⟨38223872, 38232064, 28868608, 28884992, 155648, 167936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'T' (.paid ticket16380) (.paid ticket16384))) (.cut 'Y' (.paid ticket16159) (.cut 'T' (.paid ticket16385) (.cut 'X' (.paid ticket16387) (.cut 'X' (.paid ticket16387) (.paid ticket16387)))))) _ (by decide +kernel)

theorem c35_72_55_1_990_486 : Collar.PhysicalGood ⟨38223872, 38232064, 28884992, 28901376, 155648, 161792⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16568) (.paid ticket16569)) (.cut 'T' (.paid ticket16828) (.paid ticket16831))) _ (by decide +kernel)

theorem c35_72_55_1_990_494 : Collar.PhysicalGood ⟨38223872, 38232064, 28884992, 28893184, 161792, 167936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16570) (.cut 'X' (.paid ticket16570) (.cut 'X' (.paid ticket16570) (.paid ticket16570)))) (.cut 'X' (.paid ticket16571) (.cut 'X' (.paid ticket16571) (.paid ticket16571)))) _ (by decide +kernel)

theorem c35_72_55_1_990_507 : Collar.PhysicalGood ⟨38223872, 38232064, 28893184, 28901376, 161792, 167936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket16832) (.cut 'X' (.paid ticket16834) (.cut 'X' (.paid ticket16834) (.paid ticket16834)))) _ (by decide +kernel)

theorem c35_72_55_1_990_515 : Collar.PhysicalGood ⟨38223872, 38232064, 28868608, 28884992, 167936, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket16160) (.paid ticket16388)) (.cut 'Y' (.paid ticket16160) (.cut 'X' (.paid ticket16388) (.paid ticket16388)))) (.cut 'X' (.paid ticket16182) (.paid ticket16182))) _ (by decide +kernel)

theorem c35_72_55_1_990_530 : Collar.PhysicalGood ⟨38223872, 38227968, 28884992, 28901376, 167936, 174080⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.cut 'T' (.paid ticket16835) (.paid ticket16837))) (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836))) _ (by decide +kernel)

theorem c35_72_55_1_990_543 : Collar.PhysicalGood ⟨38223872, 38227968, 28884992, 28901376, 174080, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.paid ticket16839)) (.cut 'Y' (.cut 'Y' (.paid ticket16538) (.cut 'T' (.paid ticket16700) (.paid ticket16702))) (.paid ticket16839))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
