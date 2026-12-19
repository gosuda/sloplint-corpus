import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1082_886 : Collar.PhysicalGood ⟨36962304, 37093376, 27656192, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5091)) (.ordinary "TLL"))) (.ordinary "YLL")) (.cut 'T' (.ordinary "YLL") (.paid ticket5333))) _ (by decide +kernel)

theorem c35_70_52_1_1082_909 : Collar.PhysicalGood ⟨37093376, 37158912, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "YLXLTXLXLLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_923 : Collar.PhysicalGood ⟨37093376, 37126144, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_924 : Collar.PhysicalGood ⟨37126144, 37158912, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XXLYLYLLXYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_943 : Collar.PhysicalGood ⟨37093376, 37158912, 27656192, 27721728, 278528, 327680⟩ :=
  Fast.good "YXLLXLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_955 : Collar.PhysicalGood ⟨37093376, 37158912, 27721728, 27754496, 229376, 253952⟩ :=
  Fast.good "YXLTLXLLXLTLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_970 : Collar.PhysicalGood ⟨37093376, 37158912, 27754496, 27787264, 229376, 253952⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5560) (.paid ticket5562))) (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5675) (.paid ticket5676))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5714) (.paid ticket5715))))) _ (by decide +kernel)

theorem c35_70_52_1_1082_988 : Collar.PhysicalGood ⟨37093376, 37158912, 27721728, 27754496, 253952, 278528⟩ :=
  Fast.good "YXLXLLXLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
