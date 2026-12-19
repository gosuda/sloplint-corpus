import SqPack.Draft.R34WallWindow73_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_49_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 25690112, 25952256, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLLTXLLLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_1_0_21 : Collar.PhysicalGood ⟨38273024, 38404096, 25952256, 26083328, 131072, 524288⟩ :=
  Fast.good "TXLLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_1_0_26 : Collar.PhysicalGood ⟨38273024, 38404096, 26083328, 26214400, 131072, 524288⟩ :=
  Fast.good "TXYLTXLLLYLTLLXLYLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_1_0_45 : Collar.PhysicalGood ⟨38404096, 38535168, 25952256, 26214400, 131072, 524288⟩ :=
  Fast.good "YLTLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_1_0_50 : Collar.PhysicalGood ⟨38535168, 38797312, 25690112, 26214400, 131072, 524288⟩ :=
  Fast.good "YXLYTLLLXYLTLLYLTLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_1_0_20 : Collar.PhysicalGood ⟨38273024, 38404096, 25952256, 26214400, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38404096, 25952256, 26083328, 131072, 524288⟩ ⟨38273024, 38404096, 26083328, 26214400, 131072, 524288⟩ rfl c35_73_49_1_0_21 c35_73_49_1_0_26

theorem c35_73_49_1_0_19 : Collar.PhysicalGood ⟨38273024, 38535168, 25952256, 26214400, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 25952256, 26214400, 131072, 524288⟩ ⟨38404096, 38535168, 25952256, 26214400, 131072, 524288⟩ rfl c35_73_49_1_0_20 c35_73_49_1_0_45

theorem c35_73_49_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 25690112, 26214400, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 25690112, 25952256, 131072, 524288⟩ ⟨38273024, 38535168, 25952256, 26214400, 131072, 524288⟩ rfl c35_73_49_1_0_2 c35_73_49_1_0_19

theorem c35_73_49_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 25690112, 26214400, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 25690112, 26214400, 131072, 524288⟩ ⟨38535168, 38797312, 25690112, 26214400, 131072, 524288⟩ rfl c35_73_49_1_0_1 c35_73_49_1_0_50

theorem m35_73_49_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 25690112, 26214400, 131072, 524288⟩ := c35_73_49_1_0_0

#print axioms m35_73_49_1_0

end SqPack.Funded.Crop.PackedWall.Cert
