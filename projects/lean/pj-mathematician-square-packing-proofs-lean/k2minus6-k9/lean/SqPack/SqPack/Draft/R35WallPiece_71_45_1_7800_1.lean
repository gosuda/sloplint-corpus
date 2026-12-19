import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_1_7800_114 : Collar.PhysicalGood ⟨37224448, 37289984, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_7800_128 : Collar.PhysicalGood ⟨37289984, 37355520, 23855104, 23986176, 229376, 327680⟩ :=
  Fast.good "TXXYTLLTLLLLXYTLLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_7800_147 : Collar.PhysicalGood ⟨37289984, 37355520, 23986176, 24117248, 229376, 327680⟩ :=
  Fast.good "TLXLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_7800_152 : Collar.PhysicalGood ⟨37355520, 37486592, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "L" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
