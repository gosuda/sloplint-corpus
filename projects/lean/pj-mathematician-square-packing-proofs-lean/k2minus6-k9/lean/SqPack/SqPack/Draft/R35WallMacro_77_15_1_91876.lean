import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_91876_0 : Collar.PhysicalGood ⟨40861696, 40878080, 7913472, 7929856, 131072, 155648⟩ :=
  Fast.good "TTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem m35_77_15_1_91876 : Collar.PhysicalGood ⟨40861696, 40878080, 7913472, 7929856, 131072, 155648⟩ := c35_77_15_1_91876_0

#print axioms m35_77_15_1_91876

end SqPack.Funded.Crop.PackedWall.Cert
