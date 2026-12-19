import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R32WArea530
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_956 : Collar.PhysicalGood ⟨37175296, 37191680, 28889088, 28893184, 180224, 192512⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16673) (.paid ticket16673)) (.paid ticket16675)) (.paid ticket16674)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16745) (.paid ticket16745)) (.cut 'Y' (.paid ticket16735) (.paid ticket16755))) (.paid ticket16746))) (.paid ticket16708)) _ (by decide +kernel)

theorem c35_70_55_1_477_975 : Collar.PhysicalGood ⟨37158912, 37191680, 28889088, 28893184, 192512, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16711) (.paid ticket16711)) (.paid ticket16711)) (.paid ticket16714)) (.paid ticket16712)) _ (by decide +kernel)

theorem c35_70_55_1_477_986 : Collar.PhysicalGood ⟨37158912, 37191680, 28893184, 28897280, 180224, 192512⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16792) (.cut 'T' (.paid ticket16791) (.paid ticket16795))) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16790) (.paid ticket16790)) (.paid ticket16793)) (.paid ticket16791)) (.paid ticket16795))) _ (by decide +kernel)

theorem c35_70_55_1_477_1003 : Collar.PhysicalGood ⟨37158912, 37175296, 28893184, 28895232, 192512, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16773) (.paid ticket16773)) (.paid ticket16773)) (.cut 'X' (.cut 'X' (.paid ticket16776) (.paid ticket16776)) (.cut 'T' (.paid ticket16775) (.paid ticket16777)))) _ (by decide +kernel)

theorem c35_70_55_1_477_1016 : Collar.PhysicalGood ⟨37158912, 37175296, 28895232, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16894) (.paid ticket16894)) (.paid ticket16894)) (.cut 'X' (.cut 'X' (.paid ticket16897) (.paid ticket16897)) (.cut 'X' (.paid ticket16897) (.paid ticket16897)))) _ (by decide +kernel)

theorem c35_70_55_1_477_1029 : Collar.PhysicalGood ⟨37175296, 37191680, 28893184, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket16799) _ (by decide +kernel)

theorem c35_70_55_1_477_1031 : Collar.PhysicalGood ⟨37158912, 37191680, 28897280, 28901376, 180224, 192512⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16927) (.cut 'T' (.paid ticket16926) (.paid ticket16930))) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16925) (.paid ticket16925)) (.paid ticket16928)) (.paid ticket16926)) (.paid ticket16930))) _ (by decide +kernel)

theorem c35_70_55_1_477_1048 : Collar.PhysicalGood ⟨37158912, 37175296, 28897280, 28901376, 192512, 198656⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16933) (.paid ticket16933)) (.paid ticket16933)) _ (by decide +kernel)

theorem c35_70_55_1_477_1053 : Collar.PhysicalGood ⟨37158912, 37175296, 28897280, 28901376, 198656, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16910) (.paid ticket16910)) (.cut 'X' (.paid ticket16910) (.paid ticket16910))) (.cut 'X' (.cut 'X' (.paid ticket16963) (.paid ticket16963)) (.cut 'X' (.paid ticket16963) (.paid ticket16963)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
