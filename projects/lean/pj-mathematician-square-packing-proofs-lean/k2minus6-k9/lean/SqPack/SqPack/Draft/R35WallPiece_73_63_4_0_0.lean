import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_4_0_6 : Collar.PhysicalGood ⟨38273024, 38404096, 33030144, 33292288, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41367) (.paid ticket41369)) (.cut 'T' (.paid ticket44492) (.paid ticket44494))) (.paid ticket41469)) (.paid ticket41471)) (.cut 'T' (.paid ticket45018) (.paid ticket45021))) _ (by decide +kernel)

theorem c35_73_63_4_0_21 : Collar.PhysicalGood ⟨38404096, 38535168, 33030144, 33292288, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41469) (.paid ticket41471)) (.cut 'T' (.paid ticket45018) (.paid ticket45021))) _ (by decide +kernel)

theorem c35_73_63_4_0_28 : Collar.PhysicalGood ⟨38273024, 38535168, 33030144, 33292288, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41473) (.paid ticket41477)) (.cut 'T' (.paid ticket45024) (.paid ticket45028))) (.cut 'Y' (.paid ticket41474) (.cut 'T' (.paid ticket45024) (.paid ticket45028)))) _ (by decide +kernel)

theorem c35_73_63_4_0_45 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33423360, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46881) (.cut 'T' (.paid ticket59969) (.paid ticket59971))) (.cut 'Y' (.paid ticket46881) (.cut 'T' (.paid ticket59969) (.paid ticket59971)))) _ (by decide +kernel)

theorem c35_73_63_4_0_56 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33423360, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46888) (.cut 'T' (.paid ticket59973) (.paid ticket59976))) (.cut 'Y' (.paid ticket46888) (.cut 'T' (.paid ticket59973) (.paid ticket59976)))) _ (by decide +kernel)

theorem c35_73_63_4_0_68 : Collar.PhysicalGood ⟨38273024, 38404096, 33423360, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.paid ticket61775)) (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.paid ticket61775))) _ (by decide +kernel)

theorem c35_73_63_4_0_79 : Collar.PhysicalGood ⟨38273024, 38404096, 33423360, 33554432, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60894) (.cut 'X' (.cut 'T' (.paid ticket60896) (.paid ticket60898)) (.paid ticket60897))) (.cut 'T' (.paid ticket61777) (.paid ticket61779))) (.cut 'Y' (.cut 'T' (.paid ticket60894) (.paid ticket60897)) (.cut 'T' (.paid ticket61777) (.paid ticket61779)))) _ (by decide +kernel)

theorem c35_73_63_4_0_99 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33423360, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46881) (.cut 'T' (.paid ticket59969) (.paid ticket59971))) (.cut 'T' (.paid ticket46988) (.paid ticket46991))) (.paid ticket46993)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
