import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea594
import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea603
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_2290_311 : Collar.PhysicalGood ⟨39321600, 39452672, 29032448, 29097984, 180224, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19104) (.cut 'T' (.paid ticket19103) (.paid ticket19107))) (.paid ticket19104)) (.paid ticket19104)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19318) (.cut 'T' (.paid ticket19317) (.paid ticket19320))) (.paid ticket19318)) (.paid ticket19318))) _ (by decide +kernel)

theorem c35_75_55_1_2290_330 : Collar.PhysicalGood ⟨39452672, 39583744, 29032448, 29097984, 131072, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.paid ticket19142) _ (by decide +kernel)

theorem c35_75_55_1_2290_334 : Collar.PhysicalGood ⟨39321600, 39354368, 28966912, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18484) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18394) (.paid ticket18394)) (.paid ticket18397)) (.cut 'T' (.paid ticket19145) (.paid ticket19148)))) (.paid ticket18486)) _ (by decide +kernel)

theorem c35_75_55_1_2290_351 : Collar.PhysicalGood ⟨39354368, 39387136, 28966912, 28999680, 229376, 253952⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18309) (.paid ticket18309)) (.paid ticket18309)) (.cut 'X' (.cut 'X' (.paid ticket18784) (.paid ticket18784)) (.paid ticket18784))) (.cut 'X' (.cut 'X' (.paid ticket18347) (.paid ticket18347)) (.paid ticket18347))) _ (by decide +kernel)

theorem c35_75_55_1_2290_368 : Collar.PhysicalGood ⟨39354368, 39387136, 28999680, 29032448, 229376, 253952⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18890) (.paid ticket18890)) (.paid ticket18890)) (.cut 'X' (.cut 'X' (.paid ticket19038) (.paid ticket19038)) (.paid ticket19038))) (.cut 'X' (.cut 'X' (.paid ticket18919) (.paid ticket18919)) (.paid ticket18919))) _ (by decide +kernel)

theorem c35_75_55_1_2290_385 : Collar.PhysicalGood ⟨39354368, 39387136, 28966912, 29032448, 253952, 278528⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18348) (.paid ticket18348)) (.paid ticket18349)) (.cut 'X' (.paid ticket18920) (.paid ticket18920))) (.paid ticket18397)) _ (by decide +kernel)

theorem c35_75_55_1_2290_396 : Collar.PhysicalGood ⟨39354368, 39387136, 29032448, 29097984, 229376, 278528⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket19109) (.cut 'X' (.cut 'X' (.paid ticket19112) (.paid ticket19112)) (.paid ticket19112))) (.paid ticket19321)) (.cut 'X' (.paid ticket19148) (.paid ticket19148))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
