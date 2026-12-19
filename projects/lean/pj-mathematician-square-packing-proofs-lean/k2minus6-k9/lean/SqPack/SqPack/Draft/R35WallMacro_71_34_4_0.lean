import SqPack.Draft.R34WallWindow71_34

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_34_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 17825792, 18350080, 4194304, 5767168⟩ :=
  Fast.good "TTTLLTLLTTLLTLL" 71 34 Window71_34.horizontal Window71_34.vertical _ Window71_34.horizontal_eq Window71_34.vertical_eq Window71_34.horizontal_usable Window71_34.vertical_usable (by decide +kernel)

theorem c35_71_34_4_0_17 : Collar.PhysicalGood ⟨37224448, 37748736, 17825792, 18350080, 5767168, 6553600⟩ :=
  Fast.good "TTLLXTLLTLL" 71 34 Window71_34.horizontal Window71_34.vertical _ Window71_34.horizontal_eq Window71_34.vertical_eq Window71_34.horizontal_usable Window71_34.vertical_usable (by decide +kernel)

theorem c35_71_34_4_0_29 : Collar.PhysicalGood ⟨37224448, 37748736, 17825792, 18350080, 6553600, 6946816⟩ :=
  Fast.good "YTLLTLL" 71 34 Window71_34.horizontal Window71_34.vertical _ Window71_34.horizontal_eq Window71_34.vertical_eq Window71_34.horizontal_usable Window71_34.vertical_usable (by decide +kernel)

theorem c35_71_34_4_0_36 : Collar.PhysicalGood ⟨37224448, 37748736, 17825792, 18350080, 6946816, 7340032⟩ :=
  Fast.good "TYXLTLLXLLYXLTLLXLL" 71 34 Window71_34.horizontal Window71_34.vertical _ Window71_34.horizontal_eq Window71_34.vertical_eq Window71_34.horizontal_usable Window71_34.vertical_usable (by decide +kernel)

theorem c35_71_34_4_0_28 : Collar.PhysicalGood ⟨37224448, 37748736, 17825792, 18350080, 6553600, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 17825792, 18350080, 6553600, 6946816⟩ ⟨37224448, 37748736, 17825792, 18350080, 6946816, 7340032⟩ rfl c35_71_34_4_0_29 c35_71_34_4_0_36

theorem c35_71_34_4_0_16 : Collar.PhysicalGood ⟨37224448, 37748736, 17825792, 18350080, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 17825792, 18350080, 5767168, 6553600⟩ ⟨37224448, 37748736, 17825792, 18350080, 6553600, 7340032⟩ rfl c35_71_34_4_0_17 c35_71_34_4_0_28

theorem c35_71_34_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 17825792, 18350080, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 17825792, 18350080, 4194304, 5767168⟩ ⟨37224448, 37748736, 17825792, 18350080, 5767168, 7340032⟩ rfl c35_71_34_4_0_1 c35_71_34_4_0_16

theorem m35_71_34_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 17825792, 18350080, 4194304, 7340032⟩ := c35_71_34_4_0_0

#print axioms m35_71_34_4_0

end SqPack.Funded.Crop.PackedWall.Cert
