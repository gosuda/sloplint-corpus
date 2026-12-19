import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_7183_104 : Collar.PhysicalGood ⟨37257216, 37273600, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TXYLTLLYLTLLXLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7183_119 : Collar.PhysicalGood ⟨37273600, 37289984, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TLYLTLXLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_7183_128 : Collar.PhysicalGood ⟨37257216, 37289984, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TXTLLXTLLTLLXLTLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
