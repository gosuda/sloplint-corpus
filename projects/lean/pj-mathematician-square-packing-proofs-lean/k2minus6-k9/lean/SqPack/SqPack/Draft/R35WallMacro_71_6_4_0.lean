import SqPack.Draft.R34WallWindow71_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_6_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 4194304, 4980736⟩ :=
  Fast.good "XYETLLYETLL" 71 6 Window71_6.horizontal Window71_6.vertical _ Window71_6.horizontal_eq Window71_6.vertical_eq Window71_6.horizontal_usable Window71_6.vertical_usable (by decide +kernel)

theorem c35_71_6_4_0_13 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 4980736, 5767168⟩ :=
  Fast.good "XYETLLYETLL" 71 6 Window71_6.horizontal Window71_6.vertical _ Window71_6.horizontal_eq Window71_6.vertical_eq Window71_6.horizontal_usable Window71_6.vertical_usable (by decide +kernel)

theorem c35_71_6_4_0_24 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 5767168, 7340032⟩ :=
  Fast.good "E" 71 6 Window71_6.horizontal Window71_6.vertical _ Window71_6.horizontal_eq Window71_6.vertical_eq Window71_6.horizontal_usable Window71_6.vertical_usable (by decide +kernel)

theorem c35_71_6_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 3145728, 3670016, 4194304, 4980736⟩ ⟨37224448, 37748736, 3145728, 3670016, 4980736, 5767168⟩ rfl c35_71_6_4_0_2 c35_71_6_4_0_13

theorem c35_71_6_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 3145728, 3670016, 4194304, 5767168⟩ ⟨37224448, 37748736, 3145728, 3670016, 5767168, 7340032⟩ rfl c35_71_6_4_0_1 c35_71_6_4_0_24

theorem m35_71_6_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 4194304, 7340032⟩ := c35_71_6_4_0_0

#print axioms m35_71_6_4_0

end SqPack.Funded.Crop.PackedWall.Cert
