import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_25206_729 : Collar.PhysicalGood ⟨37208064, 37224448, 18403328, 18407424, 174080, 180224⟩ :=
  Fast.good "XXTTLLYLLTLYLLTLYLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_25206_748 : Collar.PhysicalGood ⟨37208064, 37224448, 18407424, 18415616, 174080, 180224⟩ :=
  Fast.good "L" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
