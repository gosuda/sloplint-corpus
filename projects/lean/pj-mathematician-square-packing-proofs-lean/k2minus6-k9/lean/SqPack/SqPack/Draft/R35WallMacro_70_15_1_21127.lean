import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_21127_2 : Collar.PhysicalGood ⟨36765696, 36798464, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_21127_19 : Collar.PhysicalGood ⟨36765696, 36798464, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_21127_22 : Collar.PhysicalGood ⟨36765696, 36798464, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_21127_1 : Collar.PhysicalGood ⟨36765696, 36798464, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨36765696, 36798464, 7864320, 7897088, 131072, 155648⟩ ⟨36765696, 36798464, 7864320, 7897088, 155648, 180224⟩ rfl c35_70_15_1_21127_2 c35_70_15_1_21127_19

theorem c35_70_15_1_21127_0 : Collar.PhysicalGood ⟨36765696, 36798464, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨36765696, 36798464, 7864320, 7897088, 131072, 180224⟩ ⟨36765696, 36798464, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_21127_1 c35_70_15_1_21127_22

theorem m35_70_15_1_21127 : Collar.PhysicalGood ⟨36765696, 36798464, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_21127_0

#print axioms m35_70_15_1_21127

end SqPack.Funded.Crop.PackedWall.Cert
