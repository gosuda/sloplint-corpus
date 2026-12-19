import SqPack.Draft.R32WArea173
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_1_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 131072, 327680⟩ :=
  Fast.good "TXXLLLYYLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_16 : Collar.PhysicalGood ⟨39845888, 40108032, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "L" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_18 : Collar.PhysicalGood ⟨39845888, 40108032, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "L" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_21 : Collar.PhysicalGood ⟨39845888, 39976960, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TXTXTLLLYLLLXTLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_38 : Collar.PhysicalGood ⟨39976960, 40108032, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_41 : Collar.PhysicalGood ⟨39845888, 40108032, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket5553) (.ordinary "L")) (.ordinary "L")) (.ordinary "L")) _ (by decide +kernel)

theorem c35_76_52_1_0_49 : Collar.PhysicalGood ⟨39845888, 40108032, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "L" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_50 : Collar.PhysicalGood ⟨39845888, 40108032, 27656192, 27787264, 229376, 327680⟩ :=
  Fast.good "YXXTLTLLTLLLXXTLLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_71 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 131072, 229376⟩ :=
  Fast.good "XLXLYYYLTLLLTXLLXLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_90 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 229376, 327680⟩ :=
  Fast.good "XLXYTLLLYYLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_105 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLXTLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
