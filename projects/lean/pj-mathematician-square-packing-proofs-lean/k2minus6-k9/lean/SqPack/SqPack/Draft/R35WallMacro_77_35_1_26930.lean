import SqPack.Draft.R34WallWindow77_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_35_1_26930_1 : Collar.PhysicalGood ⟨40828928, 40894464, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "XXYTLLTLLYTLLLXLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_26930_18 : Collar.PhysicalGood ⟨40828928, 40894464, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "XYTLLLYTLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_26930_0 : Collar.PhysicalGood ⟨40828928, 40894464, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨40828928, 40894464, 18481152, 18612224, 229376, 278528⟩ ⟨40828928, 40894464, 18481152, 18612224, 278528, 327680⟩ rfl c35_77_35_1_26930_1 c35_77_35_1_26930_18

theorem m35_77_35_1_26930 : Collar.PhysicalGood ⟨40828928, 40894464, 18481152, 18612224, 229376, 327680⟩ := c35_77_35_1_26930_0

#print axioms m35_77_35_1_26930

end SqPack.Funded.Crop.PackedWall.Cert
