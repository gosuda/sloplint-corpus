import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea98
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_641 : Collar.PhysicalGood ⟨39583744, 39845888, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.good "XXYLTYLLLYLTYLLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_660 : Collar.PhysicalGood ⟨39583744, 39714816, 27262976, 27394048, 1212416, 1310720⟩ :=
  Fast.good "TLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_665 : Collar.PhysicalGood ⟨39583744, 39714816, 27394048, 27459584, 1212416, 1261568⟩ :=
  Fast.good "YLYXLXLLXLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_678 : Collar.PhysicalGood ⟨39583744, 39714816, 27459584, 27525120, 1212416, 1261568⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "YXLTLLXLTLL") (.cut 'X' (.ordinary "L") (.paid ticket3160))) _ (by decide +kernel)

theorem c35_75_52_2_0_693 : Collar.PhysicalGood ⟨39583744, 39714816, 27394048, 27525120, 1261568, 1310720⟩ :=
  Fast.good "L" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_694 : Collar.PhysicalGood ⟨39714816, 39845888, 27262976, 27525120, 1212416, 1310720⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.paid ticket2119) _ (by decide +kernel)

theorem c35_75_52_2_0_700 : Collar.PhysicalGood ⟨39583744, 39714816, 27525120, 27656192, 917504, 966656⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLYYLLL") (.paid ticket4061)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_2_0_712 : Collar.PhysicalGood ⟨39583744, 39714816, 27525120, 27590656, 966656, 1015808⟩ :=
  Fast.good "YXXTLLLLXXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_725 : Collar.PhysicalGood ⟨39583744, 39714816, 27590656, 27656192, 966656, 1015808⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket4012) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.paid ticket4328) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_52_2_0_734 : Collar.PhysicalGood ⟨39714816, 39845888, 27525120, 27656192, 917504, 1015808⟩ :=
  Fast.good "L" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_735 : Collar.PhysicalGood ⟨39583744, 39845888, 27656192, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4767) (.paid ticket4769)) (.ordinary "L")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
