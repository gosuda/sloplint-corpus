import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1494
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1497
import SqPack.Draft.R32WArea1505
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1516
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_23147_762 : Collar.PhysicalGood ⟨38084608, 38088704, 33304576, 33308672, 4360192, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47927) (.paid ticket47927)) (.paid ticket47928)) (.cut 'T' (.paid ticket48521) (.paid ticket48523))) (.cut 'Y' (.cut 'T' (.paid ticket47927) (.paid ticket47928)) (.paid ticket48522))) _ (by decide +kernel)

theorem c35_72_63_4_23147_777 : Collar.PhysicalGood ⟨38088704, 38092800, 33300480, 33308672, 4354048, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47370) (.paid ticket47371)) (.cut 'T' (.cut 'T' (.paid ticket48190) (.paid ticket48192)) (.paid ticket48193))) _ (by decide +kernel)

theorem c35_72_63_4_23147_788 : Collar.PhysicalGood ⟨38076416, 38084608, 33292288, 33300480, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket46339) (.paid ticket46342)) (.cut 'X' (.paid ticket46343) (.cut 'Y' (.paid ticket46208) (.cut 'T' (.paid ticket47157) (.cut 'X' (.paid ticket47158) (.paid ticket47158)))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_803 : Collar.PhysicalGood ⟨38076416, 38080512, 33300480, 33308672, 4366336, 4378624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47373) (.cut 'T' (.paid ticket48194) (.paid ticket48195))) _ (by decide +kernel)

theorem c35_72_63_4_23147_809 : Collar.PhysicalGood ⟨38080512, 38084608, 33300480, 33304576, 4366336, 4378624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47372) (.cut 'Y' (.paid ticket47270) (.cut 'T' (.paid ticket47817) (.paid ticket47818)))) (.cut 'X' (.paid ticket47374) (.cut 'Y' (.paid ticket47271) (.cut 'T' (.cut 'X' (.paid ticket47819) (.paid ticket47819)) (.paid ticket47820))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_827 : Collar.PhysicalGood ⟨38080512, 38084608, 33304576, 33308672, 4366336, 4372480⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47930) (.cut 'T' (.paid ticket48524) (.paid ticket48526))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47929) (.cut 'Y' (.paid ticket47873) (.paid ticket48359))) (.cut 'X' (.paid ticket47931) (.paid ticket47931))) (.cut 'T' (.paid ticket48524) (.paid ticket48526)))) _ (by decide +kernel)

theorem c35_72_63_4_23147_847 : Collar.PhysicalGood ⟨38080512, 38082560, 33304576, 33308672, 4372480, 4378624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47932) (.cut 'X' (.paid ticket47933) (.cut 'Y' (.paid ticket47874) (.paid ticket48360)))) (.cut 'T' (.cut 'X' (.paid ticket48527) (.paid ticket48527)) (.paid ticket48528))) _ (by decide +kernel)

theorem c35_72_63_4_23147_860 : Collar.PhysicalGood ⟨38082560, 38084608, 33304576, 33308672, 4372480, 4378624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47932) (.paid ticket47933)) (.cut 'T' (.paid ticket48527) (.paid ticket48528))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
