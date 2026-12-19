import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_4_120 : Collar.PhysicalGood ⟨38830080, 38862848, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.paid ticket15502)) _ (by decide +kernel)

theorem c35_74_55_1_4_127 : Collar.PhysicalGood ⟨38862848, 38928384, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.paid ticket15502)) _ (by decide +kernel)

theorem c35_74_55_1_4_134 : Collar.PhysicalGood ⟨38797312, 38928384, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17114) (.paid ticket17114)) (.paid ticket17114)) (.cut 'X' (.cut 'X' (.paid ticket17913) (.paid ticket17913)) (.paid ticket17913))) _ (by decide +kernel)

theorem c35_74_55_1_4_145 : Collar.PhysicalGood ⟨38928384, 39059456, 28835840, 28966912, 131072, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15446) (.cut 'Y' (.paid ticket16186) (.paid ticket16617))) (.paid ticket17171))) _ (by decide +kernel)

theorem c35_74_55_1_4_159 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket15503) (.paid ticket15506)) (.paid ticket15508)) (.paid ticket15505)) (.paid ticket15505)) _ (by decide +kernel)

theorem c35_74_55_1_4_168 : Collar.PhysicalGood ⟨38797312, 39059456, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17173) (.paid ticket17173)) (.cut 'X' (.paid ticket17176) (.paid ticket17176))) (.cut 'X' (.paid ticket17178) (.cut 'T' (.paid ticket17177) (.paid ticket17179)))) (.paid ticket17175)) (.paid ticket17175)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
