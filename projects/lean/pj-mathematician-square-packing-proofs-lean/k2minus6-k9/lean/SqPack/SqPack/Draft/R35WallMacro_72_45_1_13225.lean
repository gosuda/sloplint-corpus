import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_13225_1 : Collar.PhysicalGood ⟨38207488, 38273024, 23855104, 24117248, 131072, 229376⟩ :=
  Fast.good "XYTYTLLLLLYTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_13225_16 : Collar.PhysicalGood ⟨38207488, 38273024, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "YTXLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_13225_0 : Collar.PhysicalGood ⟨38207488, 38273024, 23855104, 24117248, 131072, 327680⟩ :=
  fork 'T' _ ⟨38207488, 38273024, 23855104, 24117248, 131072, 229376⟩ ⟨38207488, 38273024, 23855104, 24117248, 229376, 327680⟩ rfl c35_72_45_1_13225_1 c35_72_45_1_13225_16

theorem m35_72_45_1_13225 : Collar.PhysicalGood ⟨38207488, 38273024, 23855104, 24117248, 131072, 327680⟩ := c35_72_45_1_13225_0

#print axioms m35_72_45_1_13225

end SqPack.Funded.Crop.PackedWall.Cert
