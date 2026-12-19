import SqPack.Draft.R34WallWindow71_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_27_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 2097152, 4194304⟩ :=
  Fast.good "TTXYLLLLTLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem m35_71_27_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 2097152, 4194304⟩ := c35_71_27_3_0_0

#print axioms m35_71_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
