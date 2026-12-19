import SqPack.Draft.R34WallWindow76_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_7_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 3670016, 4194304, 4194304, 5767168⟩ :=
  Fast.good "TXYTLLLLXLYLL" 76 7 Window76_7.horizontal Window76_7.vertical _ Window76_7.horizontal_eq Window76_7.vertical_eq Window76_7.horizontal_usable Window76_7.vertical_usable (by decide +kernel)

theorem c35_76_7_4_0_16 : Collar.PhysicalGood ⟨39845888, 40108032, 3670016, 4194304, 5767168, 6553600⟩ :=
  Fast.good "L" 76 7 Window76_7.horizontal Window76_7.vertical _ Window76_7.horizontal_eq Window76_7.vertical_eq Window76_7.horizontal_usable Window76_7.vertical_usable (by decide +kernel)

theorem c35_76_7_4_0_17 : Collar.PhysicalGood ⟨40108032, 40370176, 3670016, 4194304, 5767168, 6553600⟩ :=
  Fast.good "YTXLYTLLLXLYTLLLTLL" 76 7 Window76_7.horizontal Window76_7.vertical _ Window76_7.horizontal_eq Window76_7.vertical_eq Window76_7.horizontal_usable Window76_7.vertical_usable (by decide +kernel)

theorem c35_76_7_4_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 3670016, 4194304, 6553600, 7340032⟩ :=
  Fast.good "XLYTXLLLL" 76 7 Window76_7.horizontal Window76_7.vertical _ Window76_7.horizontal_eq Window76_7.vertical_eq Window76_7.horizontal_usable Window76_7.vertical_usable (by decide +kernel)

theorem c35_76_7_4_0_15 : Collar.PhysicalGood ⟨39845888, 40370176, 3670016, 4194304, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 3670016, 4194304, 5767168, 6553600⟩ ⟨40108032, 40370176, 3670016, 4194304, 5767168, 6553600⟩ rfl c35_76_7_4_0_16 c35_76_7_4_0_17

theorem c35_76_7_4_0_14 : Collar.PhysicalGood ⟨39845888, 40370176, 3670016, 4194304, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 3670016, 4194304, 5767168, 6553600⟩ ⟨39845888, 40370176, 3670016, 4194304, 6553600, 7340032⟩ rfl c35_76_7_4_0_15 c35_76_7_4_0_36

theorem c35_76_7_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3670016, 4194304, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 3670016, 4194304, 4194304, 5767168⟩ ⟨39845888, 40370176, 3670016, 4194304, 5767168, 7340032⟩ rfl c35_76_7_4_0_1 c35_76_7_4_0_14

theorem m35_76_7_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3670016, 4194304, 4194304, 7340032⟩ := c35_76_7_4_0_0

#print axioms m35_76_7_4_0

end SqPack.Funded.Crop.PackedWall.Cert
