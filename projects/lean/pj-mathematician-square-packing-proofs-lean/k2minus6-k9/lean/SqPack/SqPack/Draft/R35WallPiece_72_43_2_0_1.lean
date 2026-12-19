import SqPack.Draft.R34WallWindow72_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_43_2_0_98 : Collar.PhysicalGood ⟨37748736, 38273024, 22544384, 23068672, 1900544, 2097152⟩ :=
  Fast.good "XYLTXLLXYLTLLLYLTLL" 72 43 Window72_43.horizontal Window72_43.vertical _ Window72_43.horizontal_eq Window72_43.vertical_eq Window72_43.horizontal_usable Window72_43.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
