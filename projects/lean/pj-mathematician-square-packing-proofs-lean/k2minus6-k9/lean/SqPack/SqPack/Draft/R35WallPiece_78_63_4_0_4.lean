import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_417 : Collar.PhysicalGood ⟨40894464, 41156608, 33292288, 33554432, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47017) (.paid ticket47020)) (.cut 'T' (.paid ticket61034) (.paid ticket61038))) (.cut 'Y' (.cut 'T' (.paid ticket47017) (.paid ticket47020)) (.cut 'T' (.paid ticket61034) (.cut 'T' (.paid ticket61037) (.paid ticket61039))))) _ (by decide +kernel)

theorem c35_78_63_4_0_434 : Collar.PhysicalGood ⟨40894464, 41156608, 33292288, 33554432, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47021) (.paid ticket47023)) (.cut 'T' (.paid ticket61041) (.paid ticket61046))) (.cut 'Y' (.cut 'T' (.paid ticket47021) (.paid ticket47023)) (.cut 'T' (.paid ticket61041) (.cut 'X' (.paid ticket61046) (.paid ticket61046))))) _ (by decide +kernel)

theorem c35_78_63_4_0_453 : Collar.PhysicalGood ⟨41156608, 41418752, 33030144, 33292288, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41489) (.paid ticket41492)) (.paid ticket41494)) (.cut 'T' (.paid ticket45035) (.paid ticket45036))) (.cut 'Y' (.paid ticket41491) (.cut 'T' (.paid ticket45035) (.paid ticket45036)))) _ (by decide +kernel)

theorem c35_78_63_4_0_470 : Collar.PhysicalGood ⟨41156608, 41287680, 33030144, 33161216, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket41496) (.paid ticket41499)) _ (by decide +kernel)

theorem c35_78_63_4_0_473 : Collar.PhysicalGood ⟨41156608, 41287680, 33161216, 33292288, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45038) (.cut 'Y' (.paid ticket44953) (.cut 'T' (.paid ticket45403) (.paid ticket45405)))) (.cut 'X' (.cut 'Y' (.paid ticket44957) (.cut 'T' (.paid ticket45407) (.paid ticket45409))) (.cut 'Y' (.paid ticket44957) (.cut 'T' (.paid ticket45407) (.paid ticket45409))))) _ (by decide +kernel)

theorem c35_78_63_4_0_492 : Collar.PhysicalGood ⟨41287680, 41418752, 33030144, 33292288, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket41497) (.cut 'T' (.cut 'T' (.paid ticket45037) (.paid ticket45039)) (.paid ticket45041))) _ (by decide +kernel)

theorem c35_78_63_4_0_501 : Collar.PhysicalGood ⟨41156608, 41287680, 33292288, 33554432, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47017) (.paid ticket47020)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60935) (.cut 'T' (.paid ticket61814) (.paid ticket61816))) (.paid ticket61034)) (.paid ticket61038))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
