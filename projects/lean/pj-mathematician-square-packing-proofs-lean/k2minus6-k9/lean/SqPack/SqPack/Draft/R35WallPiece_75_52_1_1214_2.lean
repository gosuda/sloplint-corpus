import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1214_224 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27656192, 475136, 524288⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.ordinary "YLTLYLL") (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket4051)))) (.ordinary "L")) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_1_1214_241 : Collar.PhysicalGood ⟨39583744, 39845888, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "L" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1214_247 : Collar.PhysicalGood ⟨39321600, 39354368, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TTLLL") (.cut 'T' (.cut 'T' (.paid ticket5335) (.ordinary "L")) (.paid ticket5343))) _ (by decide +kernel)

theorem c35_75_52_1_1214_259 : Collar.PhysicalGood ⟨39354368, 39387136, 27656192, 27787264, 327680, 376832⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TYLLXLL") (.cut 'T' (.paid ticket5335) (.paid ticket5339))) _ (by decide +kernel)

theorem c35_75_52_1_1214_270 : Collar.PhysicalGood ⟨39354368, 39387136, 27656192, 27787264, 376832, 425984⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TXLLL") (.cut 'T' (.paid ticket5341) (.paid ticket5345))) _ (by decide +kernel)

theorem c35_75_52_1_1214_282 : Collar.PhysicalGood ⟨39387136, 39419904, 27656192, 27721728, 327680, 376832⟩ :=
  Fast.good "TXLYTLLTLLYTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1214_297 : Collar.PhysicalGood ⟨39419904, 39452672, 27656192, 27721728, 327680, 376832⟩ :=
  Fast.good "TYLLXLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1214_304 : Collar.PhysicalGood ⟨39387136, 39452672, 27721728, 27787264, 327680, 376832⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "XLYLL") (.paid ticket5339)) (.cut 'Y' (.ordinary "TLXLL") (.cut 'T' (.ordinary "L") (.cut 'T' (.paid ticket5609) (.paid ticket5611))))) _ (by decide +kernel)

theorem c35_75_52_1_1214_324 : Collar.PhysicalGood ⟨39387136, 39452672, 27656192, 27721728, 376832, 425984⟩ :=
  Fast.good "TXLXLLXLYTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
