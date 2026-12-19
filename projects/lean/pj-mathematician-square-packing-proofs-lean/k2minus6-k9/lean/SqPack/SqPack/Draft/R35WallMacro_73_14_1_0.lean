import SqPack.Draft.R34WallWindow73_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_14_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 7340032, 7602176, 131072, 524288⟩ :=
  Fast.good "L" 73 14 Window73_14.horizontal Window73_14.vertical _ Window73_14.horizontal_eq Window73_14.vertical_eq Window73_14.horizontal_usable Window73_14.vertical_usable (by decide +kernel)

theorem c35_73_14_1_0_4 : Collar.PhysicalGood ⟨38273024, 38404096, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLTXLYLLLYLTLLL" 73 14 Window73_14.horizontal Window73_14.vertical _ Window73_14.horizontal_eq Window73_14.vertical_eq Window73_14.horizontal_usable Window73_14.vertical_usable (by decide +kernel)

theorem c35_73_14_1_0_23 : Collar.PhysicalGood ⟨38404096, 38535168, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 14 Window73_14.horizontal Window73_14.vertical _ Window73_14.horizontal_eq Window73_14.vertical_eq Window73_14.horizontal_usable Window73_14.vertical_usable (by decide +kernel)

theorem c35_73_14_1_0_35 : Collar.PhysicalGood ⟨38535168, 38797312, 7340032, 7602176, 131072, 524288⟩ :=
  Fast.good "L" 73 14 Window73_14.horizontal Window73_14.vertical _ Window73_14.horizontal_eq Window73_14.vertical_eq Window73_14.horizontal_usable Window73_14.vertical_usable (by decide +kernel)

theorem c35_73_14_1_0_37 : Collar.PhysicalGood ⟨38535168, 38666240, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 14 Window73_14.horizontal Window73_14.vertical _ Window73_14.horizontal_eq Window73_14.vertical_eq Window73_14.horizontal_usable Window73_14.vertical_usable (by decide +kernel)

theorem c35_73_14_1_0_48 : Collar.PhysicalGood ⟨38666240, 38797312, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 14 Window73_14.horizontal Window73_14.vertical _ Window73_14.horizontal_eq Window73_14.vertical_eq Window73_14.horizontal_usable Window73_14.vertical_usable (by decide +kernel)

theorem c35_73_14_1_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 7602176, 7864320, 131072, 524288⟩ ⟨38404096, 38535168, 7602176, 7864320, 131072, 524288⟩ rfl c35_73_14_1_0_4 c35_73_14_1_0_23

theorem c35_73_14_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 7340032, 7602176, 131072, 524288⟩ ⟨38273024, 38535168, 7602176, 7864320, 131072, 524288⟩ rfl c35_73_14_1_0_2 c35_73_14_1_0_3

theorem c35_73_14_1_0_36 : Collar.PhysicalGood ⟨38535168, 38797312, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 7602176, 7864320, 131072, 524288⟩ ⟨38666240, 38797312, 7602176, 7864320, 131072, 524288⟩ rfl c35_73_14_1_0_37 c35_73_14_1_0_48

theorem c35_73_14_1_0_34 : Collar.PhysicalGood ⟨38535168, 38797312, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 7340032, 7602176, 131072, 524288⟩ ⟨38535168, 38797312, 7602176, 7864320, 131072, 524288⟩ rfl c35_73_14_1_0_35 c35_73_14_1_0_36

theorem c35_73_14_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 7340032, 7864320, 131072, 524288⟩ ⟨38535168, 38797312, 7340032, 7864320, 131072, 524288⟩ rfl c35_73_14_1_0_1 c35_73_14_1_0_34

theorem m35_73_14_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 7340032, 7864320, 131072, 524288⟩ := c35_73_14_1_0_0

#print axioms m35_73_14_1_0

end SqPack.Funded.Crop.PackedWall.Cert
