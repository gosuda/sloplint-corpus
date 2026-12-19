import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2921_453 : Collar.PhysicalGood ⟨39264256, 39272448, 28901376, 28934144, 241664, 253952⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17077) (.paid ticket17078)) (.paid ticket17598)) (.paid ticket17122)) _ (by decide +kernel)

theorem c35_74_55_1_2921_460 : Collar.PhysicalGood ⟨39272448, 39288832, 28901376, 28934144, 241664, 253952⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.paid ticket17122) _ (by decide +kernel)

theorem c35_74_55_1_2921_461 : Collar.PhysicalGood ⟨39256064, 39288832, 28934144, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17863) (.paid ticket17865)) (.paid ticket18145)) (.paid ticket17918)) (.cut 'X' (.paid ticket17922) (.paid ticket17922))) _ (by decide +kernel)

theorem c35_74_55_1_2921_474 : Collar.PhysicalGood ⟨39256064, 39264256, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17079) (.paid ticket17082)) (.paid ticket17601)) (.cut 'Y' (.cut 'T' (.paid ticket17079) (.paid ticket17082)) (.paid ticket17601))) (.cut 'Y' (.paid ticket17084) (.paid ticket17605))) (.cut 'T' (.paid ticket17923) (.paid ticket17925))) _ (by decide +kernel)

theorem c35_74_55_1_2921_493 : Collar.PhysicalGood ⟨39264256, 39272448, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17123) (.cut 'X' (.paid ticket17125) (.paid ticket17125))) (.cut 'T' (.paid ticket17923) (.paid ticket17925))) _ (by decide +kernel)

theorem c35_74_55_1_2921_502 : Collar.PhysicalGood ⟨39272448, 39288832, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.cut 'T' (.paid ticket17923) (.paid ticket17925))) (.cut 'Y' (.cut 'T' (.paid ticket17123) (.cut 'Y' (.paid ticket17084) (.paid ticket17605))) (.cut 'T' (.paid ticket17923) (.paid ticket17925)))) _ (by decide +kernel)

theorem c35_74_55_1_2921_521 : Collar.PhysicalGood ⟨39256064, 39272448, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17086) (.paid ticket17608)) (.paid ticket17127)) (.cut 'T' (.paid ticket17926) (.paid ticket17929))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17086) (.paid ticket17608)) (.paid ticket17127)) (.cut 'T' (.paid ticket17926) (.paid ticket17929)))) _ (by decide +kernel)

theorem c35_74_55_1_2921_540 : Collar.PhysicalGood ⟨39272448, 39288832, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17126) (.paid ticket17127)) (.paid ticket17927)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17086) (.paid ticket17608)) (.paid ticket17127)) (.paid ticket17927))) _ (by decide +kernel)

theorem c35_74_55_1_2921_553 : Collar.PhysicalGood ⟨39256064, 39288832, 28901376, 28966912, 303104, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17128) (.paid ticket17130)) (.cut 'T' (.paid ticket17930) (.paid ticket17932))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
