import SqPack.Draft.R34WallWindow77_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_41_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 2097152, 3145728⟩ :=
  Fast.good "TXYLLYTLLTLLXLYTLLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_3_0_20 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLL" 77 41 Window77_41.horizontal Window77_41.vertical _ Window77_41.horizontal_eq Window77_41.vertical_eq Window77_41.horizontal_usable Window77_41.vertical_usable (by decide +kernel)

theorem c35_77_41_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 21495808, 22020096, 2097152, 3145728⟩ ⟨40370176, 40894464, 21495808, 22020096, 3145728, 4194304⟩ rfl c35_77_41_3_0_1 c35_77_41_3_0_20

theorem m35_77_41_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 21495808, 22020096, 2097152, 4194304⟩ := c35_77_41_3_0_0

#print axioms m35_77_41_3_0

end SqPack.Funded.Crop.PackedWall.Cert
