import SqPack.Draft.R34WallWindow73_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_50_1_0_3 : Collar.PhysicalGood ⟨38273024, 38404096, 26214400, 26476544, 131072, 524288⟩ :=
  Fast.good "YTXYTLLLLLTXYLTLLLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_1_0_22 : Collar.PhysicalGood ⟨38404096, 38535168, 26214400, 26476544, 131072, 524288⟩ :=
  Fast.good "L" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_1_0_25 : Collar.PhysicalGood ⟨38273024, 38404096, 26476544, 26607616, 131072, 524288⟩ :=
  Fast.good "TXYTLLTLLLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_1_0_38 : Collar.PhysicalGood ⟨38273024, 38338560, 26607616, 26738688, 131072, 327680⟩ :=
  Fast.good "YTLLTXLYTLLTLLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_1_0_53 : Collar.PhysicalGood ⟨38338560, 38404096, 26607616, 26738688, 131072, 327680⟩ :=
  Fast.good "YLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_1_0_58 : Collar.PhysicalGood ⟨38273024, 38404096, 26607616, 26738688, 327680, 524288⟩ :=
  Fast.good "XLYTLLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_1_0_67 : Collar.PhysicalGood ⟨38404096, 38535168, 26476544, 26738688, 131072, 524288⟩ :=
  Fast.good "YLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_1_0_72 : Collar.PhysicalGood ⟨38535168, 38797312, 26214400, 26738688, 131072, 524288⟩ :=
  Fast.good "YLXYLTLLYLTXLYLLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 26214400, 26476544, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 26214400, 26476544, 131072, 524288⟩ ⟨38404096, 38535168, 26214400, 26476544, 131072, 524288⟩ rfl c35_73_50_1_0_3 c35_73_50_1_0_22

theorem c35_73_50_1_0_37 : Collar.PhysicalGood ⟨38273024, 38404096, 26607616, 26738688, 131072, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38338560, 26607616, 26738688, 131072, 327680⟩ ⟨38338560, 38404096, 26607616, 26738688, 131072, 327680⟩ rfl c35_73_50_1_0_38 c35_73_50_1_0_53

theorem c35_73_50_1_0_36 : Collar.PhysicalGood ⟨38273024, 38404096, 26607616, 26738688, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38404096, 26607616, 26738688, 131072, 327680⟩ ⟨38273024, 38404096, 26607616, 26738688, 327680, 524288⟩ rfl c35_73_50_1_0_37 c35_73_50_1_0_58

theorem c35_73_50_1_0_24 : Collar.PhysicalGood ⟨38273024, 38404096, 26476544, 26738688, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38404096, 26476544, 26607616, 131072, 524288⟩ ⟨38273024, 38404096, 26607616, 26738688, 131072, 524288⟩ rfl c35_73_50_1_0_25 c35_73_50_1_0_36

theorem c35_73_50_1_0_23 : Collar.PhysicalGood ⟨38273024, 38535168, 26476544, 26738688, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 26476544, 26738688, 131072, 524288⟩ ⟨38404096, 38535168, 26476544, 26738688, 131072, 524288⟩ rfl c35_73_50_1_0_24 c35_73_50_1_0_67

theorem c35_73_50_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 26214400, 26738688, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 26214400, 26476544, 131072, 524288⟩ ⟨38273024, 38535168, 26476544, 26738688, 131072, 524288⟩ rfl c35_73_50_1_0_2 c35_73_50_1_0_23

theorem c35_73_50_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 26214400, 26738688, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 26214400, 26738688, 131072, 524288⟩ ⟨38535168, 38797312, 26214400, 26738688, 131072, 524288⟩ rfl c35_73_50_1_0_1 c35_73_50_1_0_72

theorem m35_73_50_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 26214400, 26738688, 131072, 524288⟩ := c35_73_50_1_0_0

#print axioms m35_73_50_1_0

end SqPack.Funded.Crop.PackedWall.Cert
