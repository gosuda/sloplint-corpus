import SqPack.Draft.R34WallWindow72_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_46_2_0_206 : Collar.PhysicalGood ⟨37748736, 38010880, 24117248, 24641536, 1703936, 1900544⟩ :=
  Fast.good "XYTXLLLLYTYLLLL" 72 46 Window72_46.horizontal Window72_46.vertical _ Window72_46.horizontal_eq Window72_46.vertical_eq Window72_46.horizontal_usable Window72_46.vertical_usable (by decide +kernel)

theorem c35_72_46_2_0_221 : Collar.PhysicalGood ⟨38010880, 38273024, 24117248, 24641536, 1703936, 1900544⟩ :=
  Fast.good "YYTLLLL" 72 46 Window72_46.horizontal Window72_46.vertical _ Window72_46.horizontal_eq Window72_46.vertical_eq Window72_46.horizontal_usable Window72_46.vertical_usable (by decide +kernel)

theorem c35_72_46_2_0_228 : Collar.PhysicalGood ⟨37748736, 38273024, 24117248, 24641536, 1900544, 2097152⟩ :=
  Fast.good "XYTYLLLLYTLLL" 72 46 Window72_46.horizontal Window72_46.vertical _ Window72_46.horizontal_eq Window72_46.vertical_eq Window72_46.horizontal_usable Window72_46.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
