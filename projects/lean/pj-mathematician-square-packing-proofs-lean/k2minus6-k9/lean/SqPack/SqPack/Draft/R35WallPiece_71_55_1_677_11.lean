import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_1193 : Collar.PhysicalGood ⟨37683200, 37715968, 28889088, 28893184, 192512, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16711) (.paid ticket16711)) (.paid ticket16711)) (.cut 'Y' (.paid ticket16678) (.cut 'X' (.cut 'X' (.paid ticket16750) (.paid ticket16750)) (.cut 'T' (.paid ticket16749) (.paid ticket16751))))) (.paid ticket16712)) _ (by decide +kernel)

theorem c35_71_55_1_677_1213 : Collar.PhysicalGood ⟨37683200, 37699584, 28893184, 28897280, 180224, 192512⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16791) (.cut 'T' (.paid ticket16794) (.cut 'X' (.paid ticket16796) (.cut 'X' (.paid ticket16796) (.paid ticket16796))))) (.cut 'T' (.cut 'T' (.paid ticket16790) (.paid ticket16793)) (.paid ticket16795))) _ (by decide +kernel)

theorem c35_71_55_1_677_1228 : Collar.PhysicalGood ⟨37699584, 37715968, 28893184, 28897280, 180224, 192512⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16790) (.paid ticket16790)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16768) (.paid ticket16768)) (.paid ticket16768)) (.paid ticket16889))) (.paid ticket16791)) (.paid ticket16795)) _ (by decide +kernel)

theorem c35_71_55_1_677_1245 : Collar.PhysicalGood ⟨37683200, 37699584, 28893184, 28895232, 192512, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16773) (.paid ticket16773)) (.cut 'T' (.paid ticket16772) (.paid ticket16774))) (.cut 'X' (.cut 'X' (.paid ticket16776) (.paid ticket16776)) (.cut 'X' (.paid ticket16776) (.paid ticket16776)))) _ (by decide +kernel)

theorem c35_71_55_1_677_1260 : Collar.PhysicalGood ⟨37683200, 37699584, 28895232, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16894) (.paid ticket16894)) (.cut 'T' (.paid ticket16893) (.paid ticket16895))) (.cut 'X' (.cut 'X' (.paid ticket16897) (.paid ticket16897)) (.cut 'X' (.paid ticket16897) (.cut 'X' (.paid ticket16897) (.paid ticket16897))))) _ (by decide +kernel)

theorem c35_71_55_1_677_1277 : Collar.PhysicalGood ⟨37699584, 37715968, 28893184, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket16798) (.paid ticket16802)) _ (by decide +kernel)

theorem c35_71_55_1_677_1281 : Collar.PhysicalGood ⟨37683200, 37715968, 28897280, 28901376, 180224, 192512⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16926) (.paid ticket16930)) (.cut 'T' (.paid ticket16926) (.paid ticket16930))) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16925) (.paid ticket16925)) (.paid ticket16928)) (.paid ticket16926)) (.paid ticket16930))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
