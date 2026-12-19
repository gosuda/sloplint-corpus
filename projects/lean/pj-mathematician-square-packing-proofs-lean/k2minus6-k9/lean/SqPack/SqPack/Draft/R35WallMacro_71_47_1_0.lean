import SqPack.Draft.R34WallWindow71_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_47_1_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XYTXYTXLLLLLXLYLLLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_1_0_21 : Collar.PhysicalGood ⟨37224448, 37486592, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XYLTXYLLYLLLYLTLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_1_0_39 : Collar.PhysicalGood ⟨37486592, 37748736, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_1_0_48 : Collar.PhysicalGood ⟨37486592, 37748736, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XYLTLLYLTXLYLLL" 71 47 Window71_47.horizontal Window71_47.vertical _ Window71_47.horizontal_eq Window71_47.vertical_eq Window71_47.horizontal_usable Window71_47.vertical_usable (by decide +kernel)

theorem c35_71_47_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 24641536, 24903680, 131072, 524288⟩ ⟨37224448, 37486592, 24903680, 25165824, 131072, 524288⟩ rfl c35_71_47_1_0_2 c35_71_47_1_0_21

theorem c35_71_47_1_0_38 : Collar.PhysicalGood ⟨37486592, 37748736, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 24641536, 24903680, 131072, 524288⟩ ⟨37486592, 37748736, 24903680, 25165824, 131072, 524288⟩ rfl c35_71_47_1_0_39 c35_71_47_1_0_48

theorem c35_71_47_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 24641536, 25165824, 131072, 524288⟩ ⟨37486592, 37748736, 24641536, 25165824, 131072, 524288⟩ rfl c35_71_47_1_0_1 c35_71_47_1_0_38

theorem m35_71_47_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 24641536, 25165824, 131072, 524288⟩ := c35_71_47_1_0_0

#print axioms m35_71_47_1_0

end SqPack.Funded.Crop.PackedWall.Cert
