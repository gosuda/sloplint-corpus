import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea612
import SqPack.Draft.R32WArea630
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_1207_662 : Collar.PhysicalGood ⟨38273024, 38535168, 28835840, 29097984, 5668864, 5767168⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15811) (.paid ticket15812)) (.cut 'T' (.paid ticket18644) (.paid ticket18645))) (.paid ticket15946)) _ (by decide +kernel)

theorem c35_73_55_4_1207_671 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 5570560, 5767168⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket15944) _ (by decide +kernel)

theorem c35_73_55_4_1207_673 : Collar.PhysicalGood ⟨38273024, 38797312, 29097984, 29229056, 5570560, 5767168⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket19598) (.paid ticket19601)) (.paid ticket19599)) (.cut 'X' (.cut 'T' (.paid ticket19602) (.paid ticket19604)) (.paid ticket19603))) (.paid ticket19600)) _ (by decide +kernel)

theorem c35_73_55_4_1207_686 : Collar.PhysicalGood ⟨38273024, 38797312, 29229056, 29360128, 5570560, 5767168⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket20169) (.paid ticket20172)) (.paid ticket20170)) (.cut 'X' (.cut 'T' (.paid ticket20173) (.paid ticket20175)) (.paid ticket20174))) (.paid ticket20171)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
