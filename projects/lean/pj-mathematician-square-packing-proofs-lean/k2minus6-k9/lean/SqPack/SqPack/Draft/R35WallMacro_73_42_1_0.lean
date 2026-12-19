import SqPack.Draft.R34WallWindow73_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_42_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 22020096, 22282240, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLLTLLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_1_0_19 : Collar.PhysicalGood ⟨38273024, 38404096, 22282240, 22413312, 131072, 524288⟩ :=
  Fast.good "TLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_1_0_23 : Collar.PhysicalGood ⟨38273024, 38404096, 22413312, 22544384, 131072, 327680⟩ :=
  Fast.good "XYLTXYLLYLLLYLTLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_1_0_40 : Collar.PhysicalGood ⟨38273024, 38404096, 22413312, 22544384, 327680, 524288⟩ :=
  Fast.good "XLYTLLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_1_0_47 : Collar.PhysicalGood ⟨38404096, 38535168, 22282240, 22544384, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_1_0_59 : Collar.PhysicalGood ⟨38535168, 38797312, 22020096, 22282240, 131072, 524288⟩ :=
  Fast.good "XLYTLLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_1_0_67 : Collar.PhysicalGood ⟨38535168, 38666240, 22282240, 22544384, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_1_0_78 : Collar.PhysicalGood ⟨38666240, 38797312, 22282240, 22544384, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLTLLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_1_0_22 : Collar.PhysicalGood ⟨38273024, 38404096, 22413312, 22544384, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38404096, 22413312, 22544384, 131072, 327680⟩ ⟨38273024, 38404096, 22413312, 22544384, 327680, 524288⟩ rfl c35_73_42_1_0_23 c35_73_42_1_0_40

theorem c35_73_42_1_0_18 : Collar.PhysicalGood ⟨38273024, 38404096, 22282240, 22544384, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38404096, 22282240, 22413312, 131072, 524288⟩ ⟨38273024, 38404096, 22413312, 22544384, 131072, 524288⟩ rfl c35_73_42_1_0_19 c35_73_42_1_0_22

theorem c35_73_42_1_0_17 : Collar.PhysicalGood ⟨38273024, 38535168, 22282240, 22544384, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 22282240, 22544384, 131072, 524288⟩ ⟨38404096, 38535168, 22282240, 22544384, 131072, 524288⟩ rfl c35_73_42_1_0_18 c35_73_42_1_0_47

theorem c35_73_42_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 22020096, 22544384, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 22020096, 22282240, 131072, 524288⟩ ⟨38273024, 38535168, 22282240, 22544384, 131072, 524288⟩ rfl c35_73_42_1_0_2 c35_73_42_1_0_17

theorem c35_73_42_1_0_66 : Collar.PhysicalGood ⟨38535168, 38797312, 22282240, 22544384, 131072, 524288⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 22282240, 22544384, 131072, 524288⟩ ⟨38666240, 38797312, 22282240, 22544384, 131072, 524288⟩ rfl c35_73_42_1_0_67 c35_73_42_1_0_78

theorem c35_73_42_1_0_58 : Collar.PhysicalGood ⟨38535168, 38797312, 22020096, 22544384, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 22020096, 22282240, 131072, 524288⟩ ⟨38535168, 38797312, 22282240, 22544384, 131072, 524288⟩ rfl c35_73_42_1_0_59 c35_73_42_1_0_66

theorem c35_73_42_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 22020096, 22544384, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 22020096, 22544384, 131072, 524288⟩ ⟨38535168, 38797312, 22020096, 22544384, 131072, 524288⟩ rfl c35_73_42_1_0_1 c35_73_42_1_0_58

theorem m35_73_42_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 22020096, 22544384, 131072, 524288⟩ := c35_73_42_1_0_0

#print axioms m35_73_42_1_0

end SqPack.Funded.Crop.PackedWall.Cert
