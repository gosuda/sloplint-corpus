import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_311_643 : Collar.PhysicalGood ⟨40828928, 40861696, 28889088, 28893184, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16705) (.cut 'T' (.paid ticket16704) (.paid ticket16708))) (.cut 'T' (.cut 'Y' (.paid ticket16674) (.paid ticket16746)) (.paid ticket16708))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16711) (.paid ticket16711)) (.paid ticket16714)) (.paid ticket16712))) _ (by decide +kernel)

theorem c35_77_55_1_311_664 : Collar.PhysicalGood ⟨40828928, 40861696, 28893184, 28897280, 180224, 192512⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16792) (.cut 'T' (.paid ticket16791) (.paid ticket16795))) (.cut 'T' (.paid ticket16791) (.paid ticket16795))) _ (by decide +kernel)

theorem c35_77_55_1_311_673 : Collar.PhysicalGood ⟨40828928, 40861696, 28893184, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16772) (.paid ticket16774)) (.paid ticket16773)) (.paid ticket16776)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16894) (.paid ticket16894)) (.paid ticket16894)) (.paid ticket16897))) (.paid ticket16799)) _ (by decide +kernel)

theorem c35_77_55_1_311_690 : Collar.PhysicalGood ⟨40828928, 40861696, 28897280, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16927) (.cut 'T' (.paid ticket16926) (.paid ticket16930))) (.cut 'T' (.paid ticket16926) (.paid ticket16930))) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16933) (.paid ticket16933)) (.paid ticket16933)) (.paid ticket16938)) (.paid ticket16934))) _ (by decide +kernel)

theorem c35_77_55_1_311_709 : Collar.PhysicalGood ⟨40861696, 40894464, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616)))) _ (by decide +kernel)

theorem c35_77_55_1_311_723 : Collar.PhysicalGood ⟨40828928, 40837120, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.paid ticket16221))) _ (by decide +kernel)

theorem c35_77_55_1_311_732 : Collar.PhysicalGood ⟨40837120, 40845312, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.paid ticket16219)) (.paid ticket16221))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
