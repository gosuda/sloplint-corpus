import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea374
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea438
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_4_0_438 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket10799) (.paid ticket11990)) (.paid ticket11014)) (.paid ticket11013)) (.paid ticket12828)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11015) (.paid ticket11017)) (.paid ticket12829)) (.paid ticket11178))) _ (by decide +kernel)

theorem c35_79_54_4_0_455 : Collar.PhysicalGood ⟨41418752, 41680896, 28573696, 28835840, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.paid ticket14009) (.paid ticket14013)) _ (by decide +kernel)

theorem c35_79_54_4_0_458 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28835840, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.paid ticket11176) (.paid ticket14010)) _ (by decide +kernel)

theorem c35_79_54_4_0_461 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 6750208, 6946816⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11180) (.paid ticket11183)) (.paid ticket14015)) (.cut 'Y' (.paid ticket11182) (.paid ticket14015))) (.cut 'Y' (.paid ticket11182) (.paid ticket14015))) (.paid ticket11230)) _ (by decide +kernel)

theorem c35_79_54_4_0_476 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 6946816, 7340032⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11185) (.paid ticket11188)) (.paid ticket14018)) (.paid ticket11231)) (.paid ticket11231)) (.paid ticket11232)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11190) (.paid ticket11193)) (.paid ticket14021)) (.paid ticket11234))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
