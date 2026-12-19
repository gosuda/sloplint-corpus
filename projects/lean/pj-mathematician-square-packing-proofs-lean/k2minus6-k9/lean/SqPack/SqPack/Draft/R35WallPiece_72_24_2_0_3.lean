import SqPack.Draft.R34WallWindow72_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_24_2_0_331 : Collar.PhysicalGood ⟨37748736, 38010880, 12582912, 13107200, 1900544, 2097152⟩ :=
  Fast.good "YLTXYLTLLLXYLTLLL" 72 24 Window72_24.horizontal Window72_24.vertical _ Window72_24.horizontal_eq Window72_24.vertical_eq Window72_24.horizontal_usable Window72_24.vertical_usable (by decide +kernel)

theorem c35_72_24_2_0_348 : Collar.PhysicalGood ⟨38010880, 38273024, 12582912, 13107200, 1703936, 2097152⟩ :=
  Fast.good "TYLYLYTLLTLLYLYLTLL" 72 24 Window72_24.horizontal Window72_24.vertical _ Window72_24.horizontal_eq Window72_24.vertical_eq Window72_24.horizontal_usable Window72_24.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
