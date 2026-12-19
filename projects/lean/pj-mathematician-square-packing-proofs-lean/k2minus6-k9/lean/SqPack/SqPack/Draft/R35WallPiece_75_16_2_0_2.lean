import SqPack.Draft.R34WallWindow75_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_16_2_0_211 : Collar.PhysicalGood ⟨39321600, 39583744, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "TTYLLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_2_0_220 : Collar.PhysicalGood ⟨39583744, 39845888, 8388608, 8912896, 1310720, 1507328⟩ :=
  Fast.good "XXYLXTYLLLLYLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_2_0_235 : Collar.PhysicalGood ⟨39583744, 39845888, 8388608, 8912896, 1507328, 1703936⟩ :=
  Fast.good "XYTLLXLLXYLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_2_0_249 : Collar.PhysicalGood ⟨39583744, 39714816, 8388608, 8912896, 1703936, 2097152⟩ :=
  Fast.good "TYLTYLTLLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_2_0_261 : Collar.PhysicalGood ⟨39714816, 39780352, 8388608, 8912896, 1703936, 2097152⟩ :=
  Fast.good "TYTLLLYLTYLTXLYLLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

theorem c35_75_16_2_0_280 : Collar.PhysicalGood ⟨39780352, 39845888, 8388608, 8912896, 1703936, 2097152⟩ :=
  Fast.good "TYLLYTLLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
