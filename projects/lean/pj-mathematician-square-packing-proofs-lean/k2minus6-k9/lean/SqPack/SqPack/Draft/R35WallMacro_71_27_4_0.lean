import SqPack.Draft.R34WallWindow71_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_27_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 4194304, 5767168⟩ :=
  Fast.good "TXLLXLYLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_4_0_10 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 5767168, 7340032⟩ :=
  Fast.good "TXLYLLXYLLYLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 14155776, 14680064, 4194304, 5767168⟩ ⟨37224448, 37748736, 14155776, 14680064, 5767168, 7340032⟩ rfl c35_71_27_4_0_1 c35_71_27_4_0_10

theorem m35_71_27_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 4194304, 7340032⟩ := c35_71_27_4_0_0

#print axioms m35_71_27_4_0

end SqPack.Funded.Crop.PackedWall.Cert
