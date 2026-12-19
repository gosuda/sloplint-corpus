import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2048_531 : Collar.PhysicalGood ⟨39305216, 39313408, 28868608, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16143) (.paid ticket16366)) (.cut 'Y' (.paid ticket16148) (.paid ticket16371))) (.cut 'T' (.paid ticket16599) (.paid ticket16603))) _ (by decide +kernel)

theorem c35_74_55_1_2048_543 : Collar.PhysicalGood ⟨39305216, 39309312, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16151) (.paid ticket16374)) (.paid ticket16175)) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_74_55_1_2048_552 : Collar.PhysicalGood ⟨39309312, 39313408, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket16151) (.paid ticket16155)) (.cut 'X' (.cut 'T' (.paid ticket16374) (.paid ticket16378)) (.paid ticket16375))) (.cut 'X' (.paid ticket16605) (.paid ticket16605))) _ (by decide +kernel)

theorem c35_74_55_1_2048_566 : Collar.PhysicalGood ⟨39305216, 39313408, 28835840, 28868608, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket15441) (.paid ticket15443)) _ (by decide +kernel)

theorem c35_74_55_1_2048_570 : Collar.PhysicalGood ⟨39305216, 39313408, 28868608, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket16176) (.paid ticket16176)) (.cut 'X' (.paid ticket16179) (.paid ticket16179))) (.cut 'X' (.paid ticket16181) (.paid ticket16181))) _ (by decide +kernel)

theorem c35_74_55_1_2048_581 : Collar.PhysicalGood ⟨39305216, 39313408, 28884992, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket16607) (.paid ticket16607)) (.cut 'X' (.paid ticket16610) (.paid ticket16610))) (.cut 'X' (.paid ticket16612) (.paid ticket16612))) _ (by decide +kernel)

theorem c35_74_55_1_2048_592 : Collar.PhysicalGood ⟨39313408, 39321600, 28835840, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket15436) (.paid ticket15440)) (.paid ticket15442)) (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket16144) (.paid ticket16367)) (.paid ticket16600)) (.paid ticket16212)) (.cut 'T' (.paid ticket16213) (.cut 'Y' (.paid ticket16181) (.paid ticket16612))))) _ (by decide +kernel)

theorem c35_74_55_1_2048_614 : Collar.PhysicalGood ⟨39305216, 39313408, 28901376, 28934144, 131072, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17048) (.paid ticket17052)) (.cut 'T' (.paid ticket17569) (.paid ticket17573))) (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_629 : Collar.PhysicalGood ⟨39305216, 39313408, 28934144, 28966912, 131072, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket17903) (.cut 'X' (.paid ticket17907) (.paid ticket17907))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
