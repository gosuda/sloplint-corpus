import SqPack.Draft.R34WallWindow71_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_31_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16252928, 16777216, 2097152, 4194304⟩ :=
  Fast.good "TTXYLLLXYLLLTXLLL" 71 31 Window71_31.horizontal Window71_31.vertical _ Window71_31.horizontal_eq Window71_31.vertical_eq Window71_31.horizontal_usable Window71_31.vertical_usable (by decide +kernel)

theorem m35_71_31_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16252928, 16777216, 2097152, 4194304⟩ := c35_71_31_3_0_0

#print axioms m35_71_31_3_0

end SqPack.Funded.Crop.PackedWall.Cert
