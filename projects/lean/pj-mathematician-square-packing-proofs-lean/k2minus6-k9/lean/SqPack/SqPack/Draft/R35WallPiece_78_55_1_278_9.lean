import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_278_988 : Collar.PhysicalGood ⟨41353216, 41385984, 28876800, 28884992, 180224, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16359) (.paid ticket16359)) (.paid ticket16359)) (.cut 'X' (.paid ticket16362) (.paid ticket16362))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16475) (.paid ticket16475)) (.paid ticket16475)) (.cut 'X' (.paid ticket16479) (.paid ticket16479)))) _ (by decide +kernel)

theorem c35_78_55_1_278_1009 : Collar.PhysicalGood ⟨41353216, 41385984, 28884992, 28889088, 180224, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16541) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) (.cut 'T' (.paid ticket16540) (.paid ticket16543))) (.cut 'X' (.paid ticket16545) (.paid ticket16545))) _ (by decide +kernel)

theorem c35_78_55_1_278_1023 : Collar.PhysicalGood ⟨41353216, 41385984, 28889088, 28893184, 180224, 192512⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16705) (.cut 'T' (.paid ticket16704) (.paid ticket16708))) (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16673) (.paid ticket16675)) (.paid ticket16674)) (.cut 'X' (.cut 'T' (.paid ticket16745) (.paid ticket16748)) (.paid ticket16746))) (.paid ticket16708))) _ (by decide +kernel)

theorem c35_78_55_1_278_1042 : Collar.PhysicalGood ⟨41353216, 41385984, 28889088, 28893184, 192512, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16710) (.paid ticket16713)) (.paid ticket16711)) (.paid ticket16714)) (.paid ticket16712)) _ (by decide +kernel)

theorem c35_78_55_1_278_1053 : Collar.PhysicalGood ⟨41353216, 41385984, 28893184, 28897280, 180224, 192512⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16792) (.cut 'T' (.paid ticket16791) (.paid ticket16795))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16790) (.paid ticket16793)) (.paid ticket16791)) (.paid ticket16795))) _ (by decide +kernel)

theorem c35_78_55_1_278_1068 : Collar.PhysicalGood ⟨41353216, 41369600, 28893184, 28895232, 192512, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16773) (.paid ticket16773)) (.paid ticket16773)) (.paid ticket16776)) _ (by decide +kernel)

theorem c35_78_55_1_278_1075 : Collar.PhysicalGood ⟨41353216, 41369600, 28895232, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16894) (.paid ticket16894)) (.paid ticket16894)) (.cut 'X' (.cut 'X' (.paid ticket16897) (.paid ticket16897)) (.cut 'T' (.paid ticket16896) (.paid ticket16898)))) _ (by decide +kernel)

theorem c35_78_55_1_278_1088 : Collar.PhysicalGood ⟨41369600, 41385984, 28893184, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket16799) _ (by decide +kernel)

theorem c35_78_55_1_278_1090 : Collar.PhysicalGood ⟨41353216, 41385984, 28897280, 28901376, 180224, 192512⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16927) (.cut 'T' (.paid ticket16926) (.paid ticket16930))) (.cut 'T' (.paid ticket16926) (.paid ticket16930))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
