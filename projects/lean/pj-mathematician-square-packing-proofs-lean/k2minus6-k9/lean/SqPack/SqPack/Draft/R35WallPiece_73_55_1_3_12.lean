import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_1_3_1348 : Collar.PhysicalGood ⟨38666240, 38797312, 28934144, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket17844) (.cut 'X' (.paid ticket17844) (.paid ticket17844))) (.cut 'X' (.paid ticket18124) (.cut 'X' (.paid ticket18124) (.paid ticket18124)))) _ (by decide +kernel)

theorem c35_73_55_1_3_1361 : Collar.PhysicalGood ⟨38666240, 38731776, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.paid ticket15502)) _ (by decide +kernel)

theorem c35_73_55_1_3_1370 : Collar.PhysicalGood ⟨38731776, 38764544, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616)))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616)))) _ (by decide +kernel)

theorem c35_73_55_1_3_1387 : Collar.PhysicalGood ⟨38764544, 38797312, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) _ (by decide +kernel)

theorem c35_73_55_1_3_1392 : Collar.PhysicalGood ⟨38731776, 38797312, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket15502) (.paid ticket15502)) (.cut 'X' (.paid ticket15502) (.paid ticket15502))) (.paid ticket15502)) _ (by decide +kernel)

theorem c35_73_55_1_3_1401 : Collar.PhysicalGood ⟨38666240, 38797312, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket17171) (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket17170) (.paid ticket17170)) (.paid ticket17170)) (.paid ticket17170)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17116) (.paid ticket17118)) (.paid ticket17916)) (.paid ticket17172)))) _ (by decide +kernel)

theorem c35_73_55_1_3_1419 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket15505) (.cut 'T' (.cut 'X' (.paid ticket15504) (.cut 'T' (.paid ticket15503) (.paid ticket15506))) (.paid ticket15508))) _ (by decide +kernel)

theorem c35_73_55_1_3_1430 : Collar.PhysicalGood ⟨38535168, 38666240, 28901376, 28934144, 229376, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket17121) (.cut 'Y' (.paid ticket17088) (.paid ticket17610))) _ (by decide +kernel)

theorem c35_73_55_1_3_1436 : Collar.PhysicalGood ⟨38666240, 38797312, 28901376, 28934144, 229376, 278528⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17120) (.cut 'X' (.paid ticket17124) (.cut 'X' (.paid ticket17124) (.paid ticket17124)))) (.cut 'X' (.cut 'T' (.paid ticket17120) (.paid ticket17124)) (.paid ticket17121))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
