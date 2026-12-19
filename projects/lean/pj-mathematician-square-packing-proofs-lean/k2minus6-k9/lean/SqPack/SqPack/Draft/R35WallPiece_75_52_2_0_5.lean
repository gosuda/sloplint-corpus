import SqPack.Draft.R32WArea148
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_541 : Collar.PhysicalGood ⟨39583744, 39845888, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.paid ticket4745) (.paid ticket4752))) _ (by decide +kernel)

theorem c35_75_52_2_0_550 : Collar.PhysicalGood ⟨39583744, 39845888, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket4757)) (.cut 'Y' (.ordinary "XTLLL") (.paid ticket4764))) _ (by decide +kernel)

theorem c35_75_52_2_0_566 : Collar.PhysicalGood ⟨39583744, 39714816, 27262976, 27394048, 917504, 1015808⟩ :=
  Fast.good "TLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_570 : Collar.PhysicalGood ⟨39583744, 39714816, 27394048, 27525120, 917504, 966656⟩ :=
  Fast.good "YLYLYXTLLLXTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_586 : Collar.PhysicalGood ⟨39583744, 39714816, 27394048, 27459584, 966656, 1015808⟩ :=
  Fast.good "YYLXTLLLXXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_599 : Collar.PhysicalGood ⟨39583744, 39714816, 27459584, 27525120, 966656, 1015808⟩ :=
  Fast.good "YXXLLLXXTLLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_612 : Collar.PhysicalGood ⟨39714816, 39845888, 27262976, 27525120, 917504, 1015808⟩ :=
  Fast.good "L" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_615 : Collar.PhysicalGood ⟨39583744, 39714816, 27262976, 27394048, 1015808, 1114112⟩ :=
  Fast.good "TXLLXLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_622 : Collar.PhysicalGood ⟨39583744, 39714816, 27394048, 27525120, 1015808, 1114112⟩ :=
  Fast.good "TXXYLLYLLLXYLTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_639 : Collar.PhysicalGood ⟨39714816, 39845888, 27262976, 27525120, 1015808, 1114112⟩ :=
  Fast.good "L" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
