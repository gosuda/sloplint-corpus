import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_315 : Collar.PhysicalGood ⟨41287680, 41418752, 33292288, 33554432, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47010) (.paid ticket47014)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60925) (.cut 'T' (.paid ticket61804) (.paid ticket61807))) (.paid ticket61027)) (.paid ticket61031))) _ (by decide +kernel)

theorem c35_78_63_4_0_333 : Collar.PhysicalGood ⟨40894464, 41025536, 33030144, 33292288, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41490) (.cut 'X' (.paid ticket41494) (.cut 'Y' (.cut 'T' (.paid ticket41397) (.paid ticket41400)) (.paid ticket44530)))) (.cut 'T' (.paid ticket45035) (.paid ticket45036))) _ (by decide +kernel)

theorem c35_78_63_4_0_348 : Collar.PhysicalGood ⟨41025536, 41156608, 33030144, 33161216, 5767168, 5963776⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41395) (.paid ticket41396)) (.paid ticket44526)) (.cut 'Y' (.cut 'T' (.paid ticket41395) (.paid ticket41396)) (.cut 'T' (.paid ticket44525) (.paid ticket44528)))) _ (by decide +kernel)

theorem c35_78_63_4_0_361 : Collar.PhysicalGood ⟨41025536, 41156608, 33030144, 33161216, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41397) (.paid ticket41397)) (.paid ticket41400)) (.cut 'T' (.paid ticket44529) (.paid ticket44531))) (.cut 'Y' (.paid ticket41398) (.paid ticket44530))) _ (by decide +kernel)

theorem c35_78_63_4_0_374 : Collar.PhysicalGood ⟨41025536, 41156608, 33161216, 33292288, 5767168, 6160384⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket45035) (.paid ticket45036)) _ (by decide +kernel)

theorem c35_78_63_4_0_379 : Collar.PhysicalGood ⟨40894464, 41025536, 33030144, 33161216, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41496) (.cut 'Y' (.cut 'T' (.paid ticket41402) (.paid ticket41404)) (.paid ticket44533))) (.cut 'X' (.cut 'T' (.paid ticket41498) (.paid ticket41500)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41406) (.paid ticket41406)) (.paid ticket41408)) (.paid ticket44538)))) _ (by decide +kernel)

theorem c35_78_63_4_0_398 : Collar.PhysicalGood ⟨40894464, 41025536, 33161216, 33292288, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket45038) (.paid ticket45041)) _ (by decide +kernel)

theorem c35_78_63_4_0_401 : Collar.PhysicalGood ⟨41025536, 41156608, 33030144, 33292288, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41402) (.paid ticket41404)) (.paid ticket44533)) (.paid ticket41496)) (.cut 'T' (.paid ticket41498) (.paid ticket41500))) (.cut 'T' (.paid ticket45038) (.paid ticket45041))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
