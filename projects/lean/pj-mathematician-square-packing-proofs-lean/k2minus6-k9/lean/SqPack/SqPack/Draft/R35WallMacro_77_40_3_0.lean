import SqPack.Draft.R34WallWindow77_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_40_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 2097152, 3145728⟩ :=
  Fast.good "TXLYLTLLXLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_3_0_12 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 3145728, 4194304⟩ :=
  Fast.good "TXLLXYLLYLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 20971520, 21495808, 2097152, 3145728⟩ ⟨40370176, 40894464, 20971520, 21495808, 3145728, 4194304⟩ rfl c35_77_40_3_0_1 c35_77_40_3_0_12

theorem m35_77_40_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 2097152, 4194304⟩ := c35_77_40_3_0_0

#print axioms m35_77_40_3_0

end SqPack.Funded.Crop.PackedWall.Cert
