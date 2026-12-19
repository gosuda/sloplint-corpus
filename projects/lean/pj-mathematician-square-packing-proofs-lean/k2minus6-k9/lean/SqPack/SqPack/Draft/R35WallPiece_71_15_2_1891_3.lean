import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_2_1891_333 : Collar.PhysicalGood ⟨37617664, 37748736, 8126464, 8388608, 1114112, 1212416⟩ :=
  Fast.good "XYYLLLYYLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_2_1891_344 : Collar.PhysicalGood ⟨37486592, 37748736, 8126464, 8388608, 1212416, 1310720⟩ :=
  Fast.good "YXXLTLLLXTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
