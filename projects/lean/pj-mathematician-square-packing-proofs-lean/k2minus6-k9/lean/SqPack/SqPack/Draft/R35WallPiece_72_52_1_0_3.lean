import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_1_0_333 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 131072, 229376⟩ :=
  Fast.good "YLYTXTLYLLTLYLLLTLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_353 : Collar.PhysicalGood ⟨38141952, 38207488, 27525120, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "TTLYLLTLL") (.cut 'T' (.ordinary "L") (.paid ticket5591))))) _ (by decide +kernel)

theorem c35_72_52_1_0_372 : Collar.PhysicalGood ⟨38207488, 38240256, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "TLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_376 : Collar.PhysicalGood ⟨38207488, 38240256, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "TTLXLLTLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_388 : Collar.PhysicalGood ⟨38207488, 38240256, 27721728, 27754496, 131072, 155648⟩ :=
  Fast.good "TXLXLLXLYLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_399 : Collar.PhysicalGood ⟨38207488, 38240256, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "XYLLYLTLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_408 : Collar.PhysicalGood ⟨38207488, 38240256, 27754496, 27787264, 131072, 180224⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.ordinary "XLXLL") (.cut 'X' (.ordinary "L") (.paid ticket5585))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5586) (.paid ticket5588)))) _ (by decide +kernel)

theorem c35_72_52_1_0_423 : Collar.PhysicalGood ⟨38207488, 38240256, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'X' (.cut 'T' (.paid ticket5589) (.ordinary "L")) (.paid ticket5590))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5594)) (.paid ticket5326))) _ (by decide +kernel)

theorem c35_72_52_1_0_439 : Collar.PhysicalGood ⟨38240256, 38273024, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "XTLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
