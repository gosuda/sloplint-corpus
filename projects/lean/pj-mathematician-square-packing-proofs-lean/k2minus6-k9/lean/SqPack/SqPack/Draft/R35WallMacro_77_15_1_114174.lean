import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_114174_1 : Collar.PhysicalGood ⟨40763392, 40894464, 7864320, 7929856, 327680, 376832⟩ :=
  Fast.good "YLXTXLLLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_114174_12 : Collar.PhysicalGood ⟨40763392, 40894464, 7864320, 7929856, 376832, 425984⟩ :=
  Fast.good "YLXTLLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_114174_0 : Collar.PhysicalGood ⟨40763392, 40894464, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'T' _ ⟨40763392, 40894464, 7864320, 7929856, 327680, 376832⟩ ⟨40763392, 40894464, 7864320, 7929856, 376832, 425984⟩ rfl c35_77_15_1_114174_1 c35_77_15_1_114174_12

theorem m35_77_15_1_114174 : Collar.PhysicalGood ⟨40763392, 40894464, 7864320, 7929856, 327680, 425984⟩ := c35_77_15_1_114174_0

#print axioms m35_77_15_1_114174

end SqPack.Funded.Crop.PackedWall.Cert
