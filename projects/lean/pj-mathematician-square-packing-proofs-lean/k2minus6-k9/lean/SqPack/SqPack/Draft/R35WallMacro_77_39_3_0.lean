import SqPack.Draft.R34WallWindow77_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_39_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 2097152, 3145728⟩ :=
  Fast.good "TXYLLYLLXLYTLLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_3_0_16 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 3145728, 4194304⟩ :=
  Fast.good "TXYTLLLLXYTLLTLLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 20447232, 20971520, 2097152, 3145728⟩ ⟨40370176, 40894464, 20447232, 20971520, 3145728, 4194304⟩ rfl c35_77_39_3_0_1 c35_77_39_3_0_16

theorem m35_77_39_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 2097152, 4194304⟩ := c35_77_39_3_0_0

#print axioms m35_77_39_3_0

end SqPack.Funded.Crop.PackedWall.Cert
