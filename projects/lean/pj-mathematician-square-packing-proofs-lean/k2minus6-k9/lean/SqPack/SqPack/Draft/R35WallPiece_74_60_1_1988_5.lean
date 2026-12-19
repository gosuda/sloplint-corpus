import SqPack.Draft.R32WArea904
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea944
import SqPack.Draft.R32WArea945
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea956
import SqPack.Draft.R32WArea957
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1988_538 : Collar.PhysicalGood ⟨39190528, 39256064, 31784960, 31850496, 229376, 278528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30268) (.cut 'Y' (.cut 'X' (.paid ticket30217) (.cut 'X' (.paid ticket30217) (.paid ticket30217))) (.cut 'X' (.paid ticket30622) (.cut 'X' (.paid ticket30622) (.paid ticket30622))))) _ (by decide +kernel)

theorem c35_74_60_1_1988_551 : Collar.PhysicalGood ⟨39190528, 39256064, 31719424, 31850496, 278528, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29011) (.cut 'Y' (.cut 'T' (.paid ticket28954) (.paid ticket28955)) (.cut 'T' (.paid ticket30270) (.paid ticket30271)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_561 : Collar.PhysicalGood ⟨39256064, 39321600, 31719424, 31850496, 229376, 278528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28951) (.paid ticket28953)) (.cut 'T' (.paid ticket30268) (.paid ticket30269))) (.paid ticket29009)) _ (by decide +kernel)

theorem c35_74_60_1_1988_570 : Collar.PhysicalGood ⟨39256064, 39321600, 31719424, 31850496, 278528, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28954) (.paid ticket28954)) (.paid ticket28955)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30218) (.paid ticket30623)) (.paid ticket30270)) (.paid ticket30271))) _ (by decide +kernel)

theorem c35_74_60_1_1988_585 : Collar.PhysicalGood ⟨38797312, 39059456, 31719424, 31784960, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28959) _ (by decide +kernel)

theorem c35_74_60_1_1988_587 : Collar.PhysicalGood ⟨39059456, 39190528, 31719424, 31784960, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket28958) (.cut 'T' (.paid ticket28963) (.cut 'X' (.paid ticket28967) (.cut 'T' (.paid ticket28966) (.cut 'X' (.paid ticket28968) (.paid ticket28968)))))) _ (by decide +kernel)

theorem c35_74_60_1_1988_598 : Collar.PhysicalGood ⟨39190528, 39321600, 31719424, 31784960, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket28956) (.cut 'X' (.paid ticket28960) (.paid ticket28960))) (.paid ticket28957)) (.paid ticket28961)) (.paid ticket28958)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket28962) (.paid ticket28965)) (.paid ticket28967)) (.paid ticket28964))) _ (by decide +kernel)

theorem c35_74_60_1_1988_618 : Collar.PhysicalGood ⟨38797312, 39059456, 31784960, 31850496, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket30273) _ (by decide +kernel)

theorem c35_74_60_1_1988_621 : Collar.PhysicalGood ⟨39059456, 39321600, 31784960, 31817728, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30220) (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30219) (.paid ticket30219)) (.cut 'X' (.paid ticket30221) (.paid ticket30221))) (.paid ticket30222)) (.paid ticket30220))) _ (by decide +kernel)

theorem c35_74_60_1_1988_634 : Collar.PhysicalGood ⟨39059456, 39321600, 31817728, 31850496, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30625) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket30624) (.paid ticket30626)) (.paid ticket30627)) (.paid ticket30625))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
