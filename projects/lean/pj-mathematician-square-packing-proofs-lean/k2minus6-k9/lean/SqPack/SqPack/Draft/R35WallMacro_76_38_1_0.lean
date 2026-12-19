import SqPack.Draft.R34WallWindow76_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_38_1_0_6 : Collar.PhysicalGood ⟨39845888, 39911424, 19922944, 20185088, 131072, 229376⟩ :=
  Fast.good "XYYTLLLLYYTLLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_1_0_21 : Collar.PhysicalGood ⟨39911424, 39976960, 19922944, 20185088, 131072, 229376⟩ :=
  Fast.good "YYTLLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_1_0_28 : Collar.PhysicalGood ⟨39976960, 40108032, 19922944, 20185088, 131072, 229376⟩ :=
  Fast.good "YYTLLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_1_0_35 : Collar.PhysicalGood ⟨39845888, 40108032, 19922944, 20185088, 229376, 327680⟩ :=
  Fast.good "YYLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_1_0_41 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20185088, 131072, 229376⟩ :=
  Fast.good "YYYXLTLLXLXLTTLLLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_1_0_60 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20185088, 229376, 327680⟩ :=
  Fast.good "YYYLLXLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_1_0_69 : Collar.PhysicalGood ⟨39845888, 40370176, 20185088, 20447232, 131072, 327680⟩ :=
  Fast.good "XLTLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_1_0_74 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 327680, 524288⟩ :=
  Fast.good "YYXLTYLLLLYLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_1_0_5 : Collar.PhysicalGood ⟨39845888, 39976960, 19922944, 20185088, 131072, 229376⟩ :=
  fork 'X' _ ⟨39845888, 39911424, 19922944, 20185088, 131072, 229376⟩ ⟨39911424, 39976960, 19922944, 20185088, 131072, 229376⟩ rfl c35_76_38_1_0_6 c35_76_38_1_0_21

theorem c35_76_38_1_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 19922944, 20185088, 131072, 229376⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 19922944, 20185088, 131072, 229376⟩ ⟨39976960, 40108032, 19922944, 20185088, 131072, 229376⟩ rfl c35_76_38_1_0_5 c35_76_38_1_0_28

theorem c35_76_38_1_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 19922944, 20185088, 131072, 327680⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 19922944, 20185088, 131072, 229376⟩ ⟨39845888, 40108032, 19922944, 20185088, 229376, 327680⟩ rfl c35_76_38_1_0_4 c35_76_38_1_0_35

theorem c35_76_38_1_0_40 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20185088, 131072, 327680⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 19922944, 20185088, 131072, 229376⟩ ⟨40108032, 40370176, 19922944, 20185088, 229376, 327680⟩ rfl c35_76_38_1_0_41 c35_76_38_1_0_60

theorem c35_76_38_1_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20185088, 131072, 327680⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19922944, 20185088, 131072, 327680⟩ ⟨40108032, 40370176, 19922944, 20185088, 131072, 327680⟩ rfl c35_76_38_1_0_3 c35_76_38_1_0_40

theorem c35_76_38_1_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 19922944, 20185088, 131072, 327680⟩ ⟨39845888, 40370176, 20185088, 20447232, 131072, 327680⟩ rfl c35_76_38_1_0_2 c35_76_38_1_0_69

theorem c35_76_38_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 131072, 524288⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19922944, 20447232, 131072, 327680⟩ ⟨39845888, 40370176, 19922944, 20447232, 327680, 524288⟩ rfl c35_76_38_1_0_1 c35_76_38_1_0_74

theorem m35_76_38_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 131072, 524288⟩ := c35_76_38_1_0_0

#print axioms m35_76_38_1_0

end SqPack.Funded.Crop.PackedWall.Cert
