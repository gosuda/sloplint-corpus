import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea478
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_3018_312 : Collar.PhysicalGood ⟨39190528, 39256064, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket15092) (.cut 'Y' (.paid ticket15016) (.cut 'X' (.paid ticket15304) (.cut 'X' (.paid ticket15304) (.paid ticket15304))))) (.cut 'X' (.paid ticket15096) (.paid ticket15096))) _ (by decide +kernel)

theorem c35_74_54_1_3018_325 : Collar.PhysicalGood ⟨39256064, 39321600, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15093) (.paid ticket15093)) (.cut 'X' (.paid ticket15096) (.cut 'T' (.paid ticket15095) (.paid ticket15097)))) _ (by decide +kernel)

theorem c35_74_54_1_3018_335 : Collar.PhysicalGood ⟨38797312, 39059456, 28704768, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.paid ticket14600) _ (by decide +kernel)

theorem c35_74_54_1_3018_337 : Collar.PhysicalGood ⟨39059456, 39190528, 28704768, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket14599) (.paid ticket14603)) _ (by decide +kernel)

theorem c35_74_54_1_3018_340 : Collar.PhysicalGood ⟨39190528, 39321600, 28704768, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14598) (.paid ticket14598)) (.paid ticket14601)) (.cut 'T' (.cut 'X' (.paid ticket14598) (.paid ticket14598)) (.paid ticket14601))) (.cut 'X' (.cut 'T' (.paid ticket14602) (.paid ticket14604)) (.paid ticket14603))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
