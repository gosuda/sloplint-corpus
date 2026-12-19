import SqPack.Draft.R34WallWindow75_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_5_1_51520_1 : Collar.PhysicalGood ⟨39583744, 39714816, 2752512, 2883584, 131072, 327680⟩ :=
  Fast.good "L" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_51520_3 : Collar.PhysicalGood ⟨39583744, 39714816, 2752512, 2883584, 327680, 425984⟩ :=
  Fast.good "L" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_51520_5 : Collar.PhysicalGood ⟨39583744, 39714816, 2752512, 2883584, 425984, 475136⟩ :=
  Fast.good "YYYXTLLTLLLLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_51520_18 : Collar.PhysicalGood ⟨39583744, 39714816, 2752512, 2883584, 475136, 524288⟩ :=
  Fast.good "YYYXTLETLEXTLLTLLLL" 75 5 Window75_5.horizontal Window75_5.vertical _ Window75_5.horizontal_eq Window75_5.vertical_eq Window75_5.horizontal_usable Window75_5.vertical_usable (by decide +kernel)

theorem c35_75_5_1_51520_4 : Collar.PhysicalGood ⟨39583744, 39714816, 2752512, 2883584, 425984, 524288⟩ :=
  fork 'T' _ ⟨39583744, 39714816, 2752512, 2883584, 425984, 475136⟩ ⟨39583744, 39714816, 2752512, 2883584, 475136, 524288⟩ rfl c35_75_5_1_51520_5 c35_75_5_1_51520_18

theorem c35_75_5_1_51520_2 : Collar.PhysicalGood ⟨39583744, 39714816, 2752512, 2883584, 327680, 524288⟩ :=
  fork 'T' _ ⟨39583744, 39714816, 2752512, 2883584, 327680, 425984⟩ ⟨39583744, 39714816, 2752512, 2883584, 425984, 524288⟩ rfl c35_75_5_1_51520_3 c35_75_5_1_51520_4

theorem c35_75_5_1_51520_0 : Collar.PhysicalGood ⟨39583744, 39714816, 2752512, 2883584, 131072, 524288⟩ :=
  fork 'T' _ ⟨39583744, 39714816, 2752512, 2883584, 131072, 327680⟩ ⟨39583744, 39714816, 2752512, 2883584, 327680, 524288⟩ rfl c35_75_5_1_51520_1 c35_75_5_1_51520_2

theorem m35_75_5_1_51520 : Collar.PhysicalGood ⟨39583744, 39714816, 2752512, 2883584, 131072, 524288⟩ := c35_75_5_1_51520_0

#print axioms m35_75_5_1_51520

end SqPack.Funded.Crop.PackedWall.Cert
