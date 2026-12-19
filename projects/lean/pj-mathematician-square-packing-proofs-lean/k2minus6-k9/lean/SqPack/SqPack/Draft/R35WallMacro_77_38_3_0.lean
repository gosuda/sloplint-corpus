import SqPack.Draft.R34WallWindow77_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_38_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 2097152, 3145728⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_3_0_18 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 3145728, 4194304⟩ :=
  Fast.good "TXLLXLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20447232, 2097152, 3145728⟩ ⟨40370176, 40894464, 19922944, 20447232, 3145728, 4194304⟩ rfl c35_77_38_3_0_1 c35_77_38_3_0_18

theorem m35_77_38_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 2097152, 4194304⟩ := c35_77_38_3_0_0

#print axioms m35_77_38_3_0

end SqPack.Funded.Crop.PackedWall.Cert
