import SqPack.Draft.R34WallWindow77_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_20_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 10485760, 11010048, 4194304, 5767168⟩ :=
  Fast.good "TXLLXLL" 77 20 Window77_20.horizontal Window77_20.vertical _ Window77_20.horizontal_eq Window77_20.vertical_eq Window77_20.horizontal_usable Window77_20.vertical_usable (by decide +kernel)

theorem c35_77_20_4_0_8 : Collar.PhysicalGood ⟨40370176, 40894464, 10485760, 11010048, 5767168, 7340032⟩ :=
  Fast.good "TXYLTLLYLLXYLTLLYLL" 77 20 Window77_20.horizontal Window77_20.vertical _ Window77_20.horizontal_eq Window77_20.vertical_eq Window77_20.horizontal_usable Window77_20.vertical_usable (by decide +kernel)

theorem c35_77_20_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 10485760, 11010048, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 10485760, 11010048, 4194304, 5767168⟩ ⟨40370176, 40894464, 10485760, 11010048, 5767168, 7340032⟩ rfl c35_77_20_4_0_1 c35_77_20_4_0_8

theorem m35_77_20_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 10485760, 11010048, 4194304, 7340032⟩ := c35_77_20_4_0_0

#print axioms m35_77_20_4_0

end SqPack.Funded.Crop.PackedWall.Cert
