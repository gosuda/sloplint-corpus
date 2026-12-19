import SqPack.Draft.R34WallWindow77_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_45_1_2061_1 : Collar.PhysicalGood ⟨40370176, 40402944, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "XYTLLLYTXLYTLLLLTLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_2061_20 : Collar.PhysicalGood ⟨40370176, 40402944, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_2061_0 : Collar.PhysicalGood ⟨40370176, 40402944, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨40370176, 40402944, 23724032, 23855104, 131072, 180224⟩ ⟨40370176, 40402944, 23724032, 23855104, 180224, 229376⟩ rfl c35_77_45_1_2061_1 c35_77_45_1_2061_20

theorem m35_77_45_1_2061 : Collar.PhysicalGood ⟨40370176, 40402944, 23724032, 23855104, 131072, 229376⟩ := c35_77_45_1_2061_0

#print axioms m35_77_45_1_2061

end SqPack.Funded.Crop.PackedWall.Cert
