import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_1_278_553 : Collar.PhysicalGood ⟨39256064, 39288832, 27738112, 27746304, 180224, 192512⟩ :=
  Fast.good "YXXLLLXXLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_564 : Collar.PhysicalGood ⟨39256064, 39288832, 27746304, 27754496, 180224, 192512⟩ :=
  Fast.good "YXXLLLXXLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_575 : Collar.PhysicalGood ⟨39256064, 39288832, 27721728, 27754496, 192512, 204800⟩ :=
  Fast.good "XLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_578 : Collar.PhysicalGood ⟨39288832, 39321600, 27721728, 27754496, 180224, 204800⟩ :=
  Fast.good "TLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_581 : Collar.PhysicalGood ⟨39256064, 39321600, 27721728, 27754496, 204800, 229376⟩ :=
  Fast.good "XTLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_587 : Collar.PhysicalGood ⟨39059456, 39190528, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.good "TLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_591 : Collar.PhysicalGood ⟨39190528, 39256064, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.good "TLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_600 : Collar.PhysicalGood ⟨39256064, 39288832, 27754496, 27770880, 131072, 155648⟩ :=
  Fast.good "TYXLXLLXLXLLXLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_615 : Collar.PhysicalGood ⟨39256064, 39288832, 27770880, 27787264, 131072, 155648⟩ :=
  Fast.good "TYXLXLLXLXLLXLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_630 : Collar.PhysicalGood ⟨39256064, 39288832, 27754496, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5556))) (.cut 'T' (.ordinary "L") (.paid ticket5681))) (.cut 'T' (.paid ticket5586) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_52_1_278_643 : Collar.PhysicalGood ⟨39288832, 39321600, 27754496, 27787264, 131072, 180224⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'T' (.ordinary "YLXLL") (.cut 'X' (.ordinary "YLL") (.paid ticket5585))) (.ordinary "TYLLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
