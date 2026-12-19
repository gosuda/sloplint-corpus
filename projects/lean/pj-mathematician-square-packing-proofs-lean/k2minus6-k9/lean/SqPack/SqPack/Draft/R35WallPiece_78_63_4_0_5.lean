import SqPack.Draft.R32WArea1462
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1824
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1890
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_514 : Collar.PhysicalGood ⟨41287680, 41418752, 33292288, 33554432, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket47016) (.paid ticket47019)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46916) (.paid ticket46919)) (.paid ticket60012)) (.cut 'Y' (.cut 'T' (.paid ticket46916) (.paid ticket46919)) (.paid ticket60012)))) (.cut 'T' (.paid ticket61034) (.paid ticket61038))) _ (by decide +kernel)

theorem c35_78_63_4_0_536 : Collar.PhysicalGood ⟨41156608, 41287680, 33292288, 33423360, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.paid ticket47021) (.cut 'Y' (.cut 'T' (.paid ticket46921) (.paid ticket46923)) (.paid ticket60019))) _ (by decide +kernel)

theorem c35_78_63_4_0_543 : Collar.PhysicalGood ⟨41156608, 41287680, 33292288, 33423360, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46925) (.paid ticket60026)) (.cut 'Y' (.cut 'T' (.paid ticket46924) (.cut 'X' (.paid ticket46926) (.cut 'Y' (.paid ticket46808) (.paid ticket58399)))) (.cut 'T' (.paid ticket60025) (.paid ticket60029)))) _ (by decide +kernel)

theorem c35_78_63_4_0_558 : Collar.PhysicalGood ⟨41156608, 41287680, 33423360, 33554432, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket61041) (.paid ticket61046)) _ (by decide +kernel)

theorem c35_78_63_4_0_563 : Collar.PhysicalGood ⟨41287680, 41418752, 33292288, 33423360, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46921) (.cut 'X' (.paid ticket46923) (.paid ticket46923))) (.cut 'T' (.paid ticket60018) (.paid ticket60022))) (.cut 'Y' (.cut 'T' (.paid ticket46921) (.paid ticket46923)) (.cut 'T' (.paid ticket60018) (.cut 'X' (.paid ticket60022) (.paid ticket60022))))) _ (by decide +kernel)

theorem c35_78_63_4_0_582 : Collar.PhysicalGood ⟨41287680, 41418752, 33292288, 33423360, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46924) (.paid ticket46926)) (.cut 'T' (.paid ticket60025) (.paid ticket60029))) (.cut 'Y' (.paid ticket46925) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket59908) (.paid ticket60507)) (.paid ticket60025)) (.paid ticket60029)))) _ (by decide +kernel)

theorem c35_78_63_4_0_600 : Collar.PhysicalGood ⟨41287680, 41418752, 33423360, 33554432, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.paid ticket61041) (.cut 'Y' (.cut 'T' (.paid ticket60944) (.paid ticket60948)) (.cut 'T' (.paid ticket61823) (.paid ticket61825)))) _ (by decide +kernel)

theorem c35_78_63_4_0_609 : Collar.PhysicalGood ⟨41287680, 41418752, 33423360, 33554432, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60951) (.paid ticket60954)) (.cut 'T' (.paid ticket61826) (.paid ticket61828))) (.cut 'Y' (.cut 'T' (.paid ticket60951) (.paid ticket60954)) (.cut 'T' (.paid ticket61826) (.paid ticket61828)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
