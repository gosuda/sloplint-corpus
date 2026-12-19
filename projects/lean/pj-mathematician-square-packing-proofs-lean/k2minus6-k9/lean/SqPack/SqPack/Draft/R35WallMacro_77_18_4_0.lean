import SqPack.Draft.R34WallWindow77_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_18_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 9437184, 9961472, 4194304, 5767168⟩ :=
  Fast.good "TXYLLLXYLLL" 77 18 Window77_18.horizontal Window77_18.vertical _ Window77_18.horizontal_eq Window77_18.vertical_eq Window77_18.horizontal_usable Window77_18.vertical_usable (by decide +kernel)

theorem c35_77_18_4_0_12 : Collar.PhysicalGood ⟨40370176, 40894464, 9437184, 9961472, 5767168, 7340032⟩ :=
  Fast.good "TXYLLLXLL" 77 18 Window77_18.horizontal Window77_18.vertical _ Window77_18.horizontal_eq Window77_18.vertical_eq Window77_18.horizontal_usable Window77_18.vertical_usable (by decide +kernel)

theorem c35_77_18_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 9437184, 9961472, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 9437184, 9961472, 4194304, 5767168⟩ ⟨40370176, 40894464, 9437184, 9961472, 5767168, 7340032⟩ rfl c35_77_18_4_0_1 c35_77_18_4_0_12

theorem m35_77_18_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 9437184, 9961472, 4194304, 7340032⟩ := c35_77_18_4_0_0

#print axioms m35_77_18_4_0

end SqPack.Funded.Crop.PackedWall.Cert
