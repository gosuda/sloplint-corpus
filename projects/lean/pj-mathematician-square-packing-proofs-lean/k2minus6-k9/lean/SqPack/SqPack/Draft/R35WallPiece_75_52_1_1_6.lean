import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1_668 : Collar.PhysicalGood ⟨39337984, 39354368, 27721728, 27787264, 180224, 204800⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TXLLXLL") (.cut 'T' (.paid ticket5589) (.cut 'Y' (.paid ticket5559) (.paid ticket5685)))) _ (by decide +kernel)

theorem c35_75_52_1_1_681 : Collar.PhysicalGood ⟨39337984, 39354368, 27721728, 27787264, 204800, 229376⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5593) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_52_1_1_693 : Collar.PhysicalGood ⟨39354368, 39387136, 27721728, 27738112, 131072, 143360⟩ :=
  Fast.good "XXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_698 : Collar.PhysicalGood ⟨39354368, 39387136, 27738112, 27754496, 131072, 143360⟩ :=
  Fast.good "YYXXLLLXXLLLXXTLLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_717 : Collar.PhysicalGood ⟨39354368, 39387136, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "XYLTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_725 : Collar.PhysicalGood ⟨39354368, 39370752, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "TYTLLTLLXLXLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_738 : Collar.PhysicalGood ⟨39370752, 39387136, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "TYLLYTLXLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_753 : Collar.PhysicalGood ⟨39354368, 39387136, 27754496, 27770880, 131072, 155648⟩ :=
  Fast.good "TYXXLLLXXLLLXTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_770 : Collar.PhysicalGood ⟨39354368, 39387136, 27754496, 27770880, 155648, 180224⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "TLL") (.paid ticket5555)) (.paid ticket5554)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
