import SqPack.Draft.R34WallWindow77_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_35_1_3805_1 : Collar.PhysicalGood ⟨40370176, 40402944, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "XYXLLLYTYTLLLLTLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_3805_18 : Collar.PhysicalGood ⟨40370176, 40402944, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "XYXLLLYTLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_3805_0 : Collar.PhysicalGood ⟨40370176, 40402944, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨40370176, 40402944, 18481152, 18612224, 131072, 180224⟩ ⟨40370176, 40402944, 18481152, 18612224, 180224, 229376⟩ rfl c35_77_35_1_3805_1 c35_77_35_1_3805_18

theorem m35_77_35_1_3805 : Collar.PhysicalGood ⟨40370176, 40402944, 18481152, 18612224, 131072, 229376⟩ := c35_77_35_1_3805_0

#print axioms m35_77_35_1_3805

end SqPack.Funded.Crop.PackedWall.Cert
