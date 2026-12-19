import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_1_0_119 : Collar.PhysicalGood ⟨40108032, 40370176, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "XLXLXTTLXLLTLLTXLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_140 : Collar.PhysicalGood ⟨40108032, 40239104, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_144 : Collar.PhysicalGood ⟨40239104, 40304640, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_149 : Collar.PhysicalGood ⟨40304640, 40337408, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.ordinary "TXLXLLXLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5257) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_76_52_1_0_164 : Collar.PhysicalGood ⟨40304640, 40337408, 27721728, 27754496, 180224, 229376⟩ :=
  Fast.good "TLTLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_169 : Collar.PhysicalGood ⟨40337408, 40370176, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "TTLLTLL") (.paid ticket5255)) (.cut 'T' (.paid ticket5259) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_76_52_1_0_183 : Collar.PhysicalGood ⟨40108032, 40239104, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.good "L" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_184 : Collar.PhysicalGood ⟨40239104, 40370176, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'T' (.ordinary "L") (.paid ticket5585)) (.ordinary "XLL")) (.paid ticket5591)) (.ordinary "TXTLLLL"))) _ (by decide +kernel)

theorem c35_76_52_1_0_204 : Collar.PhysicalGood ⟨40108032, 40239104, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YLYLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_210 : Collar.PhysicalGood ⟨40239104, 40304640, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YLTYLTLLXLYTLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
