import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_11380_2 : Collar.PhysicalGood ⟨38207488, 38223872, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "YTLYTLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_11380_13 : Collar.PhysicalGood ⟨38223872, 38240256, 23724032, 23789568, 131072, 155648⟩ :=
  Fast.good "XYTLXLLLYTXLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_11380_28 : Collar.PhysicalGood ⟨38223872, 38240256, 23724032, 23789568, 155648, 180224⟩ :=
  Fast.good "YTXLLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_11380_35 : Collar.PhysicalGood ⟨38223872, 38240256, 23789568, 23855104, 131072, 180224⟩ :=
  Fast.good "TXLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_11380_41 : Collar.PhysicalGood ⟨38207488, 38223872, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "YTXLYTLLTLLXLLXLTLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_11380_60 : Collar.PhysicalGood ⟨38223872, 38240256, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "YTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_11380_12 : Collar.PhysicalGood ⟨38223872, 38240256, 23724032, 23789568, 131072, 180224⟩ :=
  fork 'T' _ ⟨38223872, 38240256, 23724032, 23789568, 131072, 155648⟩ ⟨38223872, 38240256, 23724032, 23789568, 155648, 180224⟩ rfl c35_72_45_1_11380_13 c35_72_45_1_11380_28

theorem c35_72_45_1_11380_11 : Collar.PhysicalGood ⟨38223872, 38240256, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'Y' _ ⟨38223872, 38240256, 23724032, 23789568, 131072, 180224⟩ ⟨38223872, 38240256, 23789568, 23855104, 131072, 180224⟩ rfl c35_72_45_1_11380_12 c35_72_45_1_11380_35

theorem c35_72_45_1_11380_1 : Collar.PhysicalGood ⟨38207488, 38240256, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'X' _ ⟨38207488, 38223872, 23724032, 23855104, 131072, 180224⟩ ⟨38223872, 38240256, 23724032, 23855104, 131072, 180224⟩ rfl c35_72_45_1_11380_2 c35_72_45_1_11380_11

theorem c35_72_45_1_11380_40 : Collar.PhysicalGood ⟨38207488, 38240256, 23724032, 23855104, 180224, 229376⟩ :=
  fork 'X' _ ⟨38207488, 38223872, 23724032, 23855104, 180224, 229376⟩ ⟨38223872, 38240256, 23724032, 23855104, 180224, 229376⟩ rfl c35_72_45_1_11380_41 c35_72_45_1_11380_60

theorem c35_72_45_1_11380_0 : Collar.PhysicalGood ⟨38207488, 38240256, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨38207488, 38240256, 23724032, 23855104, 131072, 180224⟩ ⟨38207488, 38240256, 23724032, 23855104, 180224, 229376⟩ rfl c35_72_45_1_11380_1 c35_72_45_1_11380_40

theorem m35_72_45_1_11380 : Collar.PhysicalGood ⟨38207488, 38240256, 23724032, 23855104, 131072, 229376⟩ := c35_72_45_1_11380_0

#print axioms m35_72_45_1_11380

end SqPack.Funded.Crop.PackedWall.Cert
