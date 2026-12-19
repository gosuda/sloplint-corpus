import SqPack.Draft.R34WallWindow72_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_42_4_1652_953 : Collar.PhysicalGood ⟨38010880, 38273024, 22282240, 22544384, 7045120, 7143424⟩ :=
  Fast.good "YXTYXTLLLLYXLLLLXLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_4_1652_973 : Collar.PhysicalGood ⟨38010880, 38273024, 22282240, 22413312, 7143424, 7340032⟩ :=
  Fast.good "TXTYLLLLXTLLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

theorem c35_72_42_4_1652_986 : Collar.PhysicalGood ⟨38010880, 38273024, 22413312, 22544384, 7143424, 7340032⟩ :=
  Fast.good "XTLLTLL" 72 42 Window72_42.horizontal Window72_42.vertical _ Window72_42.horizontal_eq Window72_42.vertical_eq Window72_42.horizontal_usable Window72_42.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
