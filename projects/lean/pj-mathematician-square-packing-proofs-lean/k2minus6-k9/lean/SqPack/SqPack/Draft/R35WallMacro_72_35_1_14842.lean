import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_14842_2 : Collar.PhysicalGood ⟨38207488, 38223872, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14842_3 : Collar.PhysicalGood ⟨38223872, 38240256, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTXYTLLLYTLLLYTLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14842_23 : Collar.PhysicalGood ⟨38207488, 38240256, 18481152, 18546688, 180224, 229376⟩ :=
  Fast.good "TYYYYTLXLLLLLLYTLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14842_42 : Collar.PhysicalGood ⟨38207488, 38240256, 18546688, 18612224, 180224, 229376⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_14842_1 : Collar.PhysicalGood ⟨38207488, 38240256, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨38207488, 38223872, 18481152, 18612224, 131072, 180224⟩ ⟨38223872, 38240256, 18481152, 18612224, 131072, 180224⟩ rfl c35_72_35_1_14842_2 c35_72_35_1_14842_3

theorem c35_72_35_1_14842_22 : Collar.PhysicalGood ⟨38207488, 38240256, 18481152, 18612224, 180224, 229376⟩ :=
  fork 'Y' _ ⟨38207488, 38240256, 18481152, 18546688, 180224, 229376⟩ ⟨38207488, 38240256, 18546688, 18612224, 180224, 229376⟩ rfl c35_72_35_1_14842_23 c35_72_35_1_14842_42

theorem c35_72_35_1_14842_0 : Collar.PhysicalGood ⟨38207488, 38240256, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨38207488, 38240256, 18481152, 18612224, 131072, 180224⟩ ⟨38207488, 38240256, 18481152, 18612224, 180224, 229376⟩ rfl c35_72_35_1_14842_1 c35_72_35_1_14842_22

theorem m35_72_35_1_14842 : Collar.PhysicalGood ⟨38207488, 38240256, 18481152, 18612224, 131072, 229376⟩ := c35_72_35_1_14842_0

#print axioms m35_72_35_1_14842

end SqPack.Funded.Crop.PackedWall.Cert
