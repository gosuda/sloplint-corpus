import SqPack.Draft.R34WallWindow79_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_39_4_0_4 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4194304, 4390912⟩ :=
  Fast.good "XYLLYTLLTLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_4_0_15 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4390912, 4587520⟩ :=
  Fast.good "XYLLYTLLTLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_4_0_27 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20709376, 4587520, 4980736⟩ :=
  Fast.good "TXLLYLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_4_0_34 : Collar.PhysicalGood ⟨41418752, 41943040, 20709376, 20971520, 4587520, 4980736⟩ :=
  Fast.good "XTTLLLTTLLTLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_4_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4980736, 5373952⟩ :=
  Fast.good "TXYLLYLLYLXLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_4_0_61 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 5373952, 5767168⟩ :=
  Fast.good "TYLLYLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_4_0_68 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 5767168, 7340032⟩ :=
  Fast.good "TTTYLLLTLLTTLLL" 79 39 Window79_39.horizontal Window79_39.vertical _ Window79_39.horizontal_eq Window79_39.vertical_eq Window79_39.horizontal_usable Window79_39.vertical_usable (by decide +kernel)

theorem c35_79_39_4_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4194304, 4587520⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20447232, 20971520, 4194304, 4390912⟩ ⟨41418752, 41943040, 20447232, 20971520, 4390912, 4587520⟩ rfl c35_79_39_4_0_4 c35_79_39_4_0_15

theorem c35_79_39_4_0_26 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4587520, 4980736⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 20447232, 20709376, 4587520, 4980736⟩ ⟨41418752, 41943040, 20709376, 20971520, 4587520, 4980736⟩ rfl c35_79_39_4_0_27 c35_79_39_4_0_34

theorem c35_79_39_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20447232, 20971520, 4194304, 4587520⟩ ⟨41418752, 41943040, 20447232, 20971520, 4587520, 4980736⟩ rfl c35_79_39_4_0_3 c35_79_39_4_0_26

theorem c35_79_39_4_0_47 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20447232, 20971520, 4980736, 5373952⟩ ⟨41418752, 41943040, 20447232, 20971520, 5373952, 5767168⟩ rfl c35_79_39_4_0_48 c35_79_39_4_0_61

theorem c35_79_39_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20447232, 20971520, 4194304, 4980736⟩ ⟨41418752, 41943040, 20447232, 20971520, 4980736, 5767168⟩ rfl c35_79_39_4_0_2 c35_79_39_4_0_47

theorem c35_79_39_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 20447232, 20971520, 4194304, 5767168⟩ ⟨41418752, 41943040, 20447232, 20971520, 5767168, 7340032⟩ rfl c35_79_39_4_0_1 c35_79_39_4_0_68

theorem m35_79_39_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 20447232, 20971520, 4194304, 7340032⟩ := c35_79_39_4_0_0

#print axioms m35_79_39_4_0

end SqPack.Funded.Crop.PackedWall.Cert
