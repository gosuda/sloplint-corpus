import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_1_0_442 : Collar.PhysicalGood ⟨41385984, 41418752, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5259) (.ordinary "L")) (.cut 'Y' (.paid ticket5558) (.ordinary "L"))) (.ordinary "YLL")) _ (by decide +kernel)

theorem c35_78_52_1_0_454 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_461 : Collar.PhysicalGood ⟨41287680, 41353216, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "TLXLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_469 : Collar.PhysicalGood ⟨41287680, 41353216, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "YLXLTLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_478 : Collar.PhysicalGood ⟨41287680, 41353216, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XLXLXYLTLLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_490 : Collar.PhysicalGood ⟨41287680, 41353216, 27721728, 27754496, 229376, 278528⟩ :=
  Fast.good "TYLLYXLXLLXLXLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_505 : Collar.PhysicalGood ⟨41287680, 41353216, 27754496, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.ordinary "L") (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5552))) (.paid ticket5670)) (.paid ticket5687))) _ (by decide +kernel)

theorem c35_78_52_1_0_516 : Collar.PhysicalGood ⟨41287680, 41353216, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket4734) (.ordinary "YYLLL")) (.cut 'Y' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket5604)))) _ (by decide +kernel)

theorem c35_78_52_1_0_537 : Collar.PhysicalGood ⟨41353216, 41385984, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "TLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_541 : Collar.PhysicalGood ⟨41353216, 41385984, 27656192, 27787264, 229376, 278528⟩ :=
  Fast.good "YTLLTLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
