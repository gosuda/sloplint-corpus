import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1472
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1476
import SqPack.Draft.R32WArea1479
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1504
import SqPack.Draft.R32WArea1515
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_526 : Collar.PhysicalGood ⟨38117376, 38125568, 33300480, 33308672, 4194304, 4206592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket47591) (.paid ticket47593)) (.cut 'Y' (.cut 'T' (.paid ticket47329) (.cut 'X' (.paid ticket47331) (.cut 'Y' (.cut 'T' (.paid ticket47226) (.paid ticket47227)) (.paid ticket47765)))) (.cut 'T' (.cut 'X' (.paid ticket48141) (.paid ticket48141)) (.paid ticket48143)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_546 : Collar.PhysicalGood ⟨38117376, 38121472, 33300480, 33308672, 4206592, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47332) (.cut 'T' (.paid ticket47334) (.paid ticket47336))) (.cut 'T' (.cut 'X' (.paid ticket48144) (.cut 'Y' (.paid ticket47890) (.cut 'T' (.paid ticket48482) (.paid ticket48483)))) (.cut 'X' (.paid ticket48146) (.paid ticket48146)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_564 : Collar.PhysicalGood ⟨38121472, 38125568, 33300480, 33304576, 4206592, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket47228) (.cut 'T' (.paid ticket47766) (.paid ticket47767))) (.paid ticket47332)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket47333) (.cut 'Y' (.paid ticket47229) (.paid ticket47768))) (.paid ticket47336)) (.paid ticket47335))) _ (by decide +kernel)

theorem c35_72_63_4_22018_581 : Collar.PhysicalGood ⟨38121472, 38125568, 33304576, 33308672, 4206592, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48144) (.paid ticket48146)) _ (by decide +kernel)

theorem c35_72_63_4_22018_586 : Collar.PhysicalGood ⟨38109184, 38117376, 33292288, 33300480, 4218880, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46319) (.cut 'X' (.paid ticket46320) (.cut 'Y' (.paid ticket46185) (.cut 'T' (.paid ticket47133) (.paid ticket47134))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_596 : Collar.PhysicalGood ⟨38109184, 38117376, 33300480, 33308672, 4218880, 4231168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47596) (.cut 'Y' (.cut 'T' (.paid ticket47337) (.paid ticket47338)) (.cut 'T' (.paid ticket48147) (.cut 'X' (.paid ticket48148) (.cut 'Y' (.paid ticket47891) (.paid ticket48484)))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_610 : Collar.PhysicalGood ⟨38109184, 38113280, 33300480, 33308672, 4231168, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47341) (.cut 'T' (.paid ticket48149) (.paid ticket48151))) _ (by decide +kernel)

theorem c35_72_63_4_22018_615 : Collar.PhysicalGood ⟨38113280, 38117376, 33300480, 33308672, 4231168, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47340) (.cut 'Y' (.paid ticket47234) (.cut 'T' (.paid ticket47771) (.paid ticket47772)))) (.cut 'X' (.paid ticket47343) (.cut 'Y' (.cut 'T' (.paid ticket47235) (.paid ticket47236)) (.paid ticket47773)))) (.cut 'T' (.paid ticket48149) (.paid ticket48151))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
