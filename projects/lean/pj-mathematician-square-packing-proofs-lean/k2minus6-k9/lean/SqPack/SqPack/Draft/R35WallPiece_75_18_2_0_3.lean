import SqPack.Draft.R34WallWindow75_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_18_2_0_311 : Collar.PhysicalGood ⟨39583744, 39845888, 9699328, 9961472, 1310720, 1703936⟩ :=
  Fast.good "XYTLLTLLYTLLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

theorem c35_75_18_2_0_324 : Collar.PhysicalGood ⟨39583744, 39845888, 9699328, 9961472, 1703936, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 18 Window75_18.horizontal Window75_18.vertical _ Window75_18.horizontal_eq Window75_18.vertical_eq Window75_18.horizontal_usable Window75_18.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
