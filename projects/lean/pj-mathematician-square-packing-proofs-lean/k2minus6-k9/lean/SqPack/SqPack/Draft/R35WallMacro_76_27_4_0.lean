import SqPack.Draft.R34WallWindow76_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_27_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLXLLTLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_4_0_17 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLYTXLYLLXLYLLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_4_0_37 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 5767168, 6553600⟩ :=
  Fast.good "XYTLLLYTXLLXLYLLTLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_4_0_56 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 6553600, 7340032⟩ :=
  Fast.good "XYLLYTLLTLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 14155776, 14680064, 4194304, 4980736⟩ ⟨39845888, 40370176, 14155776, 14680064, 4980736, 5767168⟩ rfl c35_76_27_4_0_2 c35_76_27_4_0_17

theorem c35_76_27_4_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 14155776, 14680064, 5767168, 6553600⟩ ⟨39845888, 40370176, 14155776, 14680064, 6553600, 7340032⟩ rfl c35_76_27_4_0_37 c35_76_27_4_0_56

theorem c35_76_27_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 14155776, 14680064, 4194304, 5767168⟩ ⟨39845888, 40370176, 14155776, 14680064, 5767168, 7340032⟩ rfl c35_76_27_4_0_1 c35_76_27_4_0_36

theorem m35_76_27_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 4194304, 7340032⟩ := c35_76_27_4_0_0

#print axioms m35_76_27_4_0

end SqPack.Funded.Crop.PackedWall.Cert
