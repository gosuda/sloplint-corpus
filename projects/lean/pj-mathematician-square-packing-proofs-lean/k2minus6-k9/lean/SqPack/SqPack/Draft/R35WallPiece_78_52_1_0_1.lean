import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea166
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_1_0_119 : Collar.PhysicalGood ⟨40894464, 40927232, 27721728, 27787264, 131072, 180224⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.ordinary "XXLYLLYTLLL") (.cut 'X' (.ordinary "L") (.paid ticket5322))) _ (by decide +kernel)

theorem c35_78_52_1_0_135 : Collar.PhysicalGood ⟨40927232, 40960000, 27721728, 27787264, 131072, 155648⟩ :=
  Fast.good "YTXXLLLYLLYYTLLTLLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_154 : Collar.PhysicalGood ⟨40927232, 40960000, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket5322) (.paid ticket5322)) (.paid ticket5322)) _ (by decide +kernel)

theorem c35_78_52_1_0_159 : Collar.PhysicalGood ⟨40894464, 40960000, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.paid ticket5323) (.paid ticket5326))) _ (by decide +kernel)

theorem c35_78_52_1_0_166 : Collar.PhysicalGood ⟨40960000, 41025536, 27721728, 27787264, 131072, 229376⟩ :=
  Fast.good "TLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_169 : Collar.PhysicalGood ⟨41025536, 41156608, 27721728, 27787264, 131072, 229376⟩ :=
  Fast.good "TXTLLTLLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_180 : Collar.PhysicalGood ⟨40894464, 41025536, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_185 : Collar.PhysicalGood ⟨40894464, 40960000, 27656192, 27787264, 229376, 278528⟩ :=
  Fast.good "YTLLYTLLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_194 : Collar.PhysicalGood ⟨40894464, 40960000, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket4734) (.paid ticket4734)) (.ordinary "XYTLLLYTLLL")) _ (by decide +kernel)

theorem c35_78_52_1_0_209 : Collar.PhysicalGood ⟨40960000, 41025536, 27656192, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket4569)) (.ordinary "YLL")) (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket4571)) (.ordinary "L")) (.paid ticket4734))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
