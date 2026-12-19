import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1_1103 : Collar.PhysicalGood ⟨39387136, 39452672, 27738112, 27754496, 229376, 253952⟩ :=
  Fast.good "YXTLXLLLXTLXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_1118 : Collar.PhysicalGood ⟨39387136, 39452672, 27721728, 27754496, 253952, 278528⟩ :=
  Fast.good "YXXLLLXXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_1129 : Collar.PhysicalGood ⟨39387136, 39452672, 27721728, 27754496, 278528, 327680⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket5266) (.ordinary "L")) (.cut 'T' (.ordinary "L") (.paid ticket5270))) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_1_1_1139 : Collar.PhysicalGood ⟨39387136, 39452672, 27754496, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket5596) (.cut 'X' (.paid ticket5600) (.ordinary "L"))) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket5601) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_52_1_1_1152 : Collar.PhysicalGood ⟨39387136, 39452672, 27754496, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket5602) (.ordinary "L")) (.cut 'T' (.ordinary "L") (.paid ticket5606))) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_1_1_1161 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YLYLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_1168 : Collar.PhysicalGood ⟨39583744, 39714816, 27525120, 27787264, 131072, 229376⟩ :=
  Fast.good "YLYLTYLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_1178 : Collar.PhysicalGood ⟨39714816, 39780352, 27525120, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'T' (.paid ticket5321) (.paid ticket5322)) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_75_52_1_1_1187 : Collar.PhysicalGood ⟨39780352, 39845888, 27525120, 27787264, 131072, 229376⟩ :=
  Fast.good "YLYLTYTLYLLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
