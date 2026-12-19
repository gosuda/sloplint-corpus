import SqPack.Draft.R34WallWindow77_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_35_1_25153_1 : Collar.PhysicalGood ⟨40861696, 40894464, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "XYTLLLYXTLLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_25153_14 : Collar.PhysicalGood ⟨40861696, 40894464, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "XYTLLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_25153_0 : Collar.PhysicalGood ⟨40861696, 40894464, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 18481152, 18612224, 131072, 180224⟩ ⟨40861696, 40894464, 18481152, 18612224, 180224, 229376⟩ rfl c35_77_35_1_25153_1 c35_77_35_1_25153_14

theorem m35_77_35_1_25153 : Collar.PhysicalGood ⟨40861696, 40894464, 18481152, 18612224, 131072, 229376⟩ := c35_77_35_1_25153_0

#print axioms m35_77_35_1_25153

end SqPack.Funded.Crop.PackedWall.Cert
