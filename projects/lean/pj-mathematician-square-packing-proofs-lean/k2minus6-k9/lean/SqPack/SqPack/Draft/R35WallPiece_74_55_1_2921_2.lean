import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2921_234 : Collar.PhysicalGood ⟨39223296, 39239680, 28901376, 28934144, 253952, 278528⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket17123) (.cut 'Y' (.paid ticket17084) (.paid ticket17605))) _ (by decide +kernel)

theorem c35_74_55_1_2921_241 : Collar.PhysicalGood ⟨39239680, 39247872, 28901376, 28934144, 253952, 266240⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17079) (.paid ticket17082)) (.cut 'T' (.paid ticket17600) (.paid ticket17603))) (.cut 'Y' (.cut 'T' (.paid ticket17079) (.paid ticket17082)) (.cut 'T' (.paid ticket17600) (.paid ticket17603)))) _ (by decide +kernel)

theorem c35_74_55_1_2921_256 : Collar.PhysicalGood ⟨39247872, 39256064, 28901376, 28934144, 253952, 266240⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17079) (.paid ticket17082)) (.paid ticket17601)) (.cut 'Y' (.cut 'T' (.paid ticket17079) (.paid ticket17082)) (.paid ticket17601))) _ (by decide +kernel)

theorem c35_74_55_1_2921_267 : Collar.PhysicalGood ⟨39239680, 39256064, 28901376, 28934144, 266240, 278528⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17083) (.paid ticket17085)) (.cut 'T' (.paid ticket17604) (.paid ticket17606))) _ (by decide +kernel)

theorem c35_74_55_1_2921_274 : Collar.PhysicalGood ⟨39190528, 39256064, 28934144, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket17868) (.cut 'X' (.paid ticket17868) (.cut 'T' (.paid ticket17867) (.paid ticket17871)))) (.cut 'X' (.paid ticket18148) (.cut 'X' (.paid ticket18148) (.cut 'T' (.paid ticket18147) (.paid ticket18149))))) _ (by decide +kernel)

theorem c35_74_55_1_2921_290 : Collar.PhysicalGood ⟨39190528, 39223296, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.paid ticket17178) _ (by decide +kernel)

theorem c35_74_55_1_2921_294 : Collar.PhysicalGood ⟨39223296, 39231488, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.paid ticket17609)) (.paid ticket17927)) _ (by decide +kernel)

theorem c35_74_55_1_2921_299 : Collar.PhysicalGood ⟨39231488, 39239680, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket17086) (.paid ticket17608)) (.cut 'Y' (.paid ticket17086) (.paid ticket17608))) (.cut 'Y' (.paid ticket17089) (.paid ticket17612))) (.cut 'T' (.cut 'X' (.paid ticket17926) (.paid ticket17926)) (.paid ticket17929))) _ (by decide +kernel)

theorem c35_74_55_1_2921_317 : Collar.PhysicalGood ⟨39239680, 39247872, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17086) (.paid ticket17608)) (.cut 'Y' (.paid ticket17089) (.paid ticket17612))) (.cut 'T' (.paid ticket17926) (.paid ticket17929))) _ (by decide +kernel)

theorem c35_74_55_1_2921_328 : Collar.PhysicalGood ⟨39247872, 39256064, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17086) (.paid ticket17608)) (.cut 'Y' (.paid ticket17089) (.paid ticket17612))) (.cut 'T' (.paid ticket17926) (.paid ticket17929))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
