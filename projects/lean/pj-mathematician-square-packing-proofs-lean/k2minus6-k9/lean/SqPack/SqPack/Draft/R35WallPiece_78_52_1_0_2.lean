import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea164
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_1_0_224 : Collar.PhysicalGood ⟨41025536, 41156608, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "YLL") (.paid ticket4734))) _ (by decide +kernel)

theorem c35_78_52_1_0_234 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "L" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_235 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "XLXTXLYTLLXLLLXTLLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_256 : Collar.PhysicalGood ⟨41156608, 41287680, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "L" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_258 : Collar.PhysicalGood ⟨41287680, 41353216, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "L" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_260 : Collar.PhysicalGood ⟨41353216, 41418752, 27656192, 27721728, 131072, 180224⟩ :=
  Fast.good "XTXLXLLXLLXLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_273 : Collar.PhysicalGood ⟨41353216, 41418752, 27656192, 27721728, 180224, 229376⟩ :=
  Fast.good "XTLLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_281 : Collar.PhysicalGood ⟨41156608, 41287680, 27721728, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5258)) (.cut 'T' (.ordinary "L") (.paid ticket5258))) (.ordinary "L")) (.ordinary "L")) _ (by decide +kernel)

theorem c35_78_52_1_0_293 : Collar.PhysicalGood ⟨41287680, 41353216, 27721728, 27787264, 131072, 229376⟩ :=
  Fast.good "TTYLLLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_308 : Collar.PhysicalGood ⟨41353216, 41369600, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "L" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_309 : Collar.PhysicalGood ⟨41369600, 41385984, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XXLYLTLLXYLTLLYLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_328 : Collar.PhysicalGood ⟨41353216, 41385984, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "XLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
