import SqPack.Draft.R34WallWindow79_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_38_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTXLYLLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_4_0_21 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_4_0_34 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 5767168, 7340032⟩ :=
  Fast.good "TXLLXLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19922944, 20447232, 4194304, 4980736⟩ ⟨41418752, 41943040, 19922944, 20447232, 4980736, 5767168⟩ rfl c35_79_38_4_0_2 c35_79_38_4_0_21

theorem c35_79_38_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19922944, 20447232, 4194304, 5767168⟩ ⟨41418752, 41943040, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_79_38_4_0_1 c35_79_38_4_0_34

theorem m35_79_38_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 4194304, 7340032⟩ := c35_79_38_4_0_0

#print axioms m35_79_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
