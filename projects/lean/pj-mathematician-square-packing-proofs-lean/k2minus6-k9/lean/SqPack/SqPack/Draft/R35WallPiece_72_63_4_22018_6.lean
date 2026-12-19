import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1471
import SqPack.Draft.R32WArea1472
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1476
import SqPack.Draft.R32WArea1479
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1504
import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1652
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_636 : Collar.PhysicalGood ⟨38117376, 38125568, 33292288, 33300480, 4218880, 4231168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46183) (.cut 'T' (.paid ticket47131) (.cut 'X' (.paid ticket47132) (.cut 'Y' (.paid ticket47077) (.cut 'T' (.paid ticket47219) (.paid ticket47220)))))) (.cut 'Y' (.paid ticket46183) (.cut 'T' (.paid ticket47131) (.paid ticket47132)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_653 : Collar.PhysicalGood ⟨38117376, 38125568, 33292288, 33300480, 4231168, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46184) (.paid ticket46186)) (.cut 'T' (.cut 'X' (.paid ticket47133) (.paid ticket47133)) (.paid ticket47134))) (.paid ticket46320)) _ (by decide +kernel)

theorem c35_72_63_4_22018_666 : Collar.PhysicalGood ⟨38117376, 38121472, 33300480, 33308672, 4218880, 4231168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47337) (.cut 'Y' (.cut 'T' (.paid ticket47230) (.paid ticket47231)) (.paid ticket47769))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47232) (.paid ticket47233)) (.paid ticket47770)) (.paid ticket47338))) (.cut 'T' (.paid ticket48147) (.paid ticket48148))) _ (by decide +kernel)

theorem c35_72_63_4_22018_685 : Collar.PhysicalGood ⟨38121472, 38125568, 33300480, 33308672, 4218880, 4231168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47337) (.paid ticket47338)) (.cut 'T' (.paid ticket48147) (.paid ticket48148))) _ (by decide +kernel)

theorem c35_72_63_4_22018_692 : Collar.PhysicalGood ⟨38117376, 38125568, 33300480, 33308672, 4231168, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket47339) (.paid ticket47342)) (.paid ticket47343)) (.cut 'T' (.paid ticket48149) (.paid ticket48151))) (.cut 'Y' (.paid ticket47341) (.paid ticket48150))) _ (by decide +kernel)

theorem c35_72_63_4_22018_708 : Collar.PhysicalGood ⟨38109184, 38117376, 33308672, 33316864, 4194304, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49684) (.cut 'X' (.paid ticket49687) (.cut 'Y' (.cut 'T' (.paid ticket49374) (.paid ticket49375)) (.cut 'T' (.paid ticket52869) (.paid ticket52871))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_719 : Collar.PhysicalGood ⟨38109184, 38117376, 33316864, 33325056, 4194304, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket56090) (.paid ticket56090)) (.cut 'T' (.cut 'X' (.paid ticket56092) (.paid ticket56092)) (.paid ticket56094))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
