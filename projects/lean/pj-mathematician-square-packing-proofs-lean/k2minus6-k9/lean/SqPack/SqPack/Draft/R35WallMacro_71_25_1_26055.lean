import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_26055_1 : Collar.PhysicalGood ⟨37683200, 37748736, 13369344, 13631488, 131072, 229376⟩ :=
  Fast.good "XYTLLLYXLTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_26055_16 : Collar.PhysicalGood ⟨37683200, 37748736, 13369344, 13631488, 229376, 327680⟩ :=
  Fast.good "XLYTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_26055_0 : Collar.PhysicalGood ⟨37683200, 37748736, 13369344, 13631488, 131072, 327680⟩ :=
  fork 'T' _ ⟨37683200, 37748736, 13369344, 13631488, 131072, 229376⟩ ⟨37683200, 37748736, 13369344, 13631488, 229376, 327680⟩ rfl c35_71_25_1_26055_1 c35_71_25_1_26055_16

theorem m35_71_25_1_26055 : Collar.PhysicalGood ⟨37683200, 37748736, 13369344, 13631488, 131072, 327680⟩ := c35_71_25_1_26055_0

#print axioms m35_71_25_1_26055

end SqPack.Funded.Crop.PackedWall.Cert
