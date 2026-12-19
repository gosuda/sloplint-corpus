import SqPack.Draft.R34WallWindow70_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_39_4_0_6 : Collar.PhysicalGood ⟨36700160, 36831232, 20447232, 20971520, 4194304, 4390912⟩ :=
  Fast.good "YTLLYTLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_4_0_15 : Collar.PhysicalGood ⟨36831232, 36962304, 20447232, 20971520, 4194304, 4390912⟩ :=
  Fast.good "YTLLYTLLTLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_4_0_26 : Collar.PhysicalGood ⟨36962304, 37224448, 20447232, 20971520, 4194304, 4390912⟩ :=
  Fast.good "XYTLLTLLYLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_4_0_37 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4390912, 4587520⟩ :=
  Fast.good "YXTLLLXTLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_4_0_49 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4587520, 4784128⟩ :=
  Fast.good "YXLLXTLYLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_4_0_60 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4784128, 4980736⟩ :=
  Fast.good "YXLLYXLLXTLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_4_0_73 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4980736, 5767168⟩ :=
  Fast.good "TTYLXTLLLYLLTYLLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_4_0_90 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 5767168, 7340032⟩ :=
  Fast.good "TTTLLLTLTLL" 70 39 Window70_39.horizontal Window70_39.vertical _ Window70_39.horizontal_eq Window70_39.vertical_eq Window70_39.horizontal_usable Window70_39.vertical_usable (by decide +kernel)

theorem c35_70_39_4_0_5 : Collar.PhysicalGood ⟨36700160, 36962304, 20447232, 20971520, 4194304, 4390912⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 20447232, 20971520, 4194304, 4390912⟩ ⟨36831232, 36962304, 20447232, 20971520, 4194304, 4390912⟩ rfl c35_70_39_4_0_6 c35_70_39_4_0_15

theorem c35_70_39_4_0_4 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4194304, 4390912⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 20447232, 20971520, 4194304, 4390912⟩ ⟨36962304, 37224448, 20447232, 20971520, 4194304, 4390912⟩ rfl c35_70_39_4_0_5 c35_70_39_4_0_26

theorem c35_70_39_4_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4194304, 4587520⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20971520, 4194304, 4390912⟩ ⟨36700160, 37224448, 20447232, 20971520, 4390912, 4587520⟩ rfl c35_70_39_4_0_4 c35_70_39_4_0_37

theorem c35_70_39_4_0_48 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4587520, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20971520, 4587520, 4784128⟩ ⟨36700160, 37224448, 20447232, 20971520, 4784128, 4980736⟩ rfl c35_70_39_4_0_49 c35_70_39_4_0_60

theorem c35_70_39_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20971520, 4194304, 4587520⟩ ⟨36700160, 37224448, 20447232, 20971520, 4587520, 4980736⟩ rfl c35_70_39_4_0_3 c35_70_39_4_0_48

theorem c35_70_39_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20971520, 4194304, 4980736⟩ ⟨36700160, 37224448, 20447232, 20971520, 4980736, 5767168⟩ rfl c35_70_39_4_0_2 c35_70_39_4_0_73

theorem c35_70_39_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20447232, 20971520, 4194304, 5767168⟩ ⟨36700160, 37224448, 20447232, 20971520, 5767168, 7340032⟩ rfl c35_70_39_4_0_1 c35_70_39_4_0_90

theorem m35_70_39_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20447232, 20971520, 4194304, 7340032⟩ := c35_70_39_4_0_0

#print axioms m35_70_39_4_0

end SqPack.Funded.Crop.PackedWall.Cert
