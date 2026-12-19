import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_10_2 : Collar.PhysicalGood ⟨37748736, 37781504, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "TLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10_5 : Collar.PhysicalGood ⟨37748736, 37781504, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TTXXLLTLLXTLLLTXLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10_24 : Collar.PhysicalGood ⟨37748736, 37781504, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "YLTLTLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10_1 : Collar.PhysicalGood ⟨37748736, 37781504, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37748736, 37781504, 7864320, 7880704, 131072, 180224⟩ ⟨37748736, 37781504, 7880704, 7897088, 131072, 180224⟩ rfl c35_72_15_1_10_2 c35_72_15_1_10_5

theorem c35_72_15_1_10_0 : Collar.PhysicalGood ⟨37748736, 37781504, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 7864320, 7897088, 131072, 180224⟩ ⟨37748736, 37781504, 7864320, 7897088, 180224, 229376⟩ rfl c35_72_15_1_10_1 c35_72_15_1_10_24

theorem m35_72_15_1_10 : Collar.PhysicalGood ⟨37748736, 37781504, 7864320, 7897088, 131072, 229376⟩ := c35_72_15_1_10_0

#print axioms m35_72_15_1_10

end SqPack.Funded.Crop.PackedWall.Cert
