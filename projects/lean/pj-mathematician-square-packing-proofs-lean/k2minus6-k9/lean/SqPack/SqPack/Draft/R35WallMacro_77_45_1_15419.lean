import SqPack.Draft.R34WallWindow77_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_45_1_15419_1 : Collar.PhysicalGood ⟨40861696, 40894464, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "XYTYTLLLLTLLYTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_15419_18 : Collar.PhysicalGood ⟨40861696, 40894464, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "YTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_15419_0 : Collar.PhysicalGood ⟨40861696, 40894464, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 23724032, 23855104, 131072, 180224⟩ ⟨40861696, 40894464, 23724032, 23855104, 180224, 229376⟩ rfl c35_77_45_1_15419_1 c35_77_45_1_15419_18

theorem m35_77_45_1_15419 : Collar.PhysicalGood ⟨40861696, 40894464, 23724032, 23855104, 131072, 229376⟩ := c35_77_45_1_15419_0

#print axioms m35_77_45_1_15419

end SqPack.Funded.Crop.PackedWall.Cert
