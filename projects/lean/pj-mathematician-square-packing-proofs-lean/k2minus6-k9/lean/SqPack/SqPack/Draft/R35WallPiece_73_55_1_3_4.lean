import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea529
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_1_3_463 : Collar.PhysicalGood ⟨38305792, 38338560, 28884992, 28893184, 192512, 204800⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16544) (.paid ticket16546)) (.paid ticket16545)) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16710) (.paid ticket16713)) (.paid ticket16711)) (.cut 'X' (.cut 'X' (.paid ticket16714) (.paid ticket16714)) (.paid ticket16714))) (.paid ticket16712))) _ (by decide +kernel)

theorem c35_73_55_1_3_483 : Collar.PhysicalGood ⟨38305792, 38338560, 28893184, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16773) (.paid ticket16773)) (.paid ticket16773)) (.cut 'X' (.cut 'X' (.paid ticket16894) (.paid ticket16894)) (.paid ticket16894))) (.cut 'X' (.cut 'X' (.paid ticket16802) (.paid ticket16802)) (.paid ticket16802))) (.paid ticket16799)) _ (by decide +kernel)

theorem c35_73_55_1_3_502 : Collar.PhysicalGood ⟨38305792, 38338560, 28897280, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16933) (.paid ticket16933)) (.paid ticket16933)) (.cut 'X' (.cut 'X' (.paid ticket16938) (.paid ticket16938)) (.paid ticket16938))) (.paid ticket16934)) _ (by decide +kernel)

theorem c35_73_55_1_3_517 : Collar.PhysicalGood ⟨38305792, 38338560, 28868608, 28884992, 204800, 217088⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket16191) _ (by decide +kernel)

theorem c35_73_55_1_3_519 : Collar.PhysicalGood ⟨38305792, 38338560, 28884992, 28893184, 204800, 217088⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16547) (.paid ticket16547)) (.paid ticket16547)) (.cut 'X' (.cut 'X' (.paid ticket16715) (.paid ticket16715)) (.paid ticket16715))) _ (by decide +kernel)

theorem c35_73_55_1_3_530 : Collar.PhysicalGood ⟨38305792, 38338560, 28893184, 28901376, 204800, 217088⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16804) (.paid ticket16804)) (.paid ticket16804)) (.paid ticket16804)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16940) (.cut 'T' (.paid ticket16939) (.paid ticket16941))) (.paid ticket16940)) (.paid ticket16940))) _ (by decide +kernel)

theorem c35_73_55_1_3_547 : Collar.PhysicalGood ⟨38305792, 38338560, 28868608, 28901376, 217088, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.paid ticket16193) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16589) (.paid ticket16589)) (.paid ticket16589)) (.cut 'X' (.cut 'X' (.paid ticket16856) (.paid ticket16856)) (.paid ticket16856)))) _ (by decide +kernel)

theorem c35_73_55_1_3_560 : Collar.PhysicalGood ⟨38338560, 38404096, 28868608, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.paid ticket16186) (.cut 'T' (.paid ticket16616) (.paid ticket16623))) _ (by decide +kernel)

theorem c35_73_55_1_3_569 : Collar.PhysicalGood ⟨38404096, 38436864, 28868608, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket16209) (.paid ticket16212)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
