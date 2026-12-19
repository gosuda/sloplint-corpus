import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_1_1899_2 : Collar.PhysicalGood ⟨37224448, 37240832, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "YTLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_1899_9 : Collar.PhysicalGood ⟨37240832, 37257216, 23724032, 23789568, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_1899_22 : Collar.PhysicalGood ⟨37240832, 37257216, 23724032, 23789568, 155648, 180224⟩ :=
  Fast.good "XLYTLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_1899_29 : Collar.PhysicalGood ⟨37240832, 37257216, 23789568, 23855104, 131072, 180224⟩ :=
  Fast.good "TLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_1899_32 : Collar.PhysicalGood ⟨37224448, 37257216, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_1899_8 : Collar.PhysicalGood ⟨37240832, 37257216, 23724032, 23789568, 131072, 180224⟩ :=
  fork 'T' _ ⟨37240832, 37257216, 23724032, 23789568, 131072, 155648⟩ ⟨37240832, 37257216, 23724032, 23789568, 155648, 180224⟩ rfl c35_71_45_1_1899_9 c35_71_45_1_1899_22

theorem c35_71_45_1_1899_7 : Collar.PhysicalGood ⟨37240832, 37257216, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37240832, 37257216, 23724032, 23789568, 131072, 180224⟩ ⟨37240832, 37257216, 23789568, 23855104, 131072, 180224⟩ rfl c35_71_45_1_1899_8 c35_71_45_1_1899_29

theorem c35_71_45_1_1899_1 : Collar.PhysicalGood ⟨37224448, 37257216, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 23724032, 23855104, 131072, 180224⟩ ⟨37240832, 37257216, 23724032, 23855104, 131072, 180224⟩ rfl c35_71_45_1_1899_2 c35_71_45_1_1899_7

theorem c35_71_45_1_1899_0 : Collar.PhysicalGood ⟨37224448, 37257216, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨37224448, 37257216, 23724032, 23855104, 131072, 180224⟩ ⟨37224448, 37257216, 23724032, 23855104, 180224, 229376⟩ rfl c35_71_45_1_1899_1 c35_71_45_1_1899_32

theorem m35_71_45_1_1899 : Collar.PhysicalGood ⟨37224448, 37257216, 23724032, 23855104, 131072, 229376⟩ := c35_71_45_1_1899_0

#print axioms m35_71_45_1_1899

end SqPack.Funded.Crop.PackedWall.Cert
