import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_2_2650_218 : Collar.PhysicalGood ⟨36962304, 37224448, 18350080, 18612224, 1703936, 1900544⟩ :=
  Fast.good "TXYLLLXYLLYTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_2_2650_233 : Collar.PhysicalGood ⟨36962304, 37224448, 18350080, 18612224, 1900544, 2097152⟩ :=
  Fast.good "TXLXLYTLLLXLYTXLLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_2_2650_252 : Collar.PhysicalGood ⟨36962304, 37224448, 18612224, 18874368, 1703936, 2097152⟩ :=
  Fast.good "TTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
