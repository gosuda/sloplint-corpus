import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_2_1238_337 : Collar.PhysicalGood ⟨37748736, 38010880, 23855104, 24117248, 1900544, 2097152⟩ :=
  Fast.good "TXLLXYLTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_2_1238_349 : Collar.PhysicalGood ⟨38010880, 38273024, 23592960, 24117248, 1703936, 1900544⟩ :=
  Fast.good "YTYXLTLLLYXLLLTLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_2_1238_366 : Collar.PhysicalGood ⟨38010880, 38273024, 23592960, 24117248, 1900544, 2097152⟩ :=
  Fast.good "YTYXLLLYYLLLTLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
