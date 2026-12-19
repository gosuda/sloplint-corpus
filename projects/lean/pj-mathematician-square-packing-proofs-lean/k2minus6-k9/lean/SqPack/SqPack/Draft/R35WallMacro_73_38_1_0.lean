import SqPack.Draft.R34WallWindow73_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_38_1_0_4 : Collar.PhysicalGood ⟨38273024, 38404096, 19922944, 20054016, 131072, 524288⟩ :=
  Fast.good "TXYTXLLLTLLYTLLLXLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_23 : Collar.PhysicalGood ⟨38273024, 38404096, 20054016, 20185088, 131072, 524288⟩ :=
  Fast.good "TLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_26 : Collar.PhysicalGood ⟨38404096, 38535168, 19922944, 20185088, 131072, 524288⟩ :=
  Fast.good "YTXYLLYLLLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_39 : Collar.PhysicalGood ⟨38273024, 38404096, 20185088, 20316160, 131072, 524288⟩ :=
  Fast.good "TLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_43 : Collar.PhysicalGood ⟨38273024, 38404096, 20316160, 20447232, 131072, 327680⟩ :=
  Fast.good "XYLTXYLLYLLLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_56 : Collar.PhysicalGood ⟨38273024, 38404096, 20316160, 20447232, 327680, 524288⟩ :=
  Fast.good "XYLLYLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_63 : Collar.PhysicalGood ⟨38404096, 38535168, 20185088, 20447232, 131072, 524288⟩ :=
  Fast.good "L" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_66 : Collar.PhysicalGood ⟨38535168, 38666240, 19922944, 20185088, 131072, 524288⟩ :=
  Fast.good "YTXYLLYLLLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_77 : Collar.PhysicalGood ⟨38666240, 38797312, 19922944, 20185088, 131072, 524288⟩ :=
  Fast.good "YTXYLLYLLLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_88 : Collar.PhysicalGood ⟨38535168, 38797312, 20185088, 20447232, 131072, 524288⟩ :=
  Fast.good "XLYLL" 73 38 Window73_38.horizontal Window73_38.vertical _ Window73_38.horizontal_eq Window73_38.vertical_eq Window73_38.horizontal_usable Window73_38.vertical_usable (by decide +kernel)

theorem c35_73_38_1_0_3 : Collar.PhysicalGood ⟨38273024, 38404096, 19922944, 20185088, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38404096, 19922944, 20054016, 131072, 524288⟩ ⟨38273024, 38404096, 20054016, 20185088, 131072, 524288⟩ rfl c35_73_38_1_0_4 c35_73_38_1_0_23

theorem c35_73_38_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 19922944, 20185088, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 19922944, 20185088, 131072, 524288⟩ ⟨38404096, 38535168, 19922944, 20185088, 131072, 524288⟩ rfl c35_73_38_1_0_3 c35_73_38_1_0_26

theorem c35_73_38_1_0_42 : Collar.PhysicalGood ⟨38273024, 38404096, 20316160, 20447232, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38404096, 20316160, 20447232, 131072, 327680⟩ ⟨38273024, 38404096, 20316160, 20447232, 327680, 524288⟩ rfl c35_73_38_1_0_43 c35_73_38_1_0_56

theorem c35_73_38_1_0_38 : Collar.PhysicalGood ⟨38273024, 38404096, 20185088, 20447232, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38404096, 20185088, 20316160, 131072, 524288⟩ ⟨38273024, 38404096, 20316160, 20447232, 131072, 524288⟩ rfl c35_73_38_1_0_39 c35_73_38_1_0_42

theorem c35_73_38_1_0_37 : Collar.PhysicalGood ⟨38273024, 38535168, 20185088, 20447232, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 20185088, 20447232, 131072, 524288⟩ ⟨38404096, 38535168, 20185088, 20447232, 131072, 524288⟩ rfl c35_73_38_1_0_38 c35_73_38_1_0_63

theorem c35_73_38_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 19922944, 20447232, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 19922944, 20185088, 131072, 524288⟩ ⟨38273024, 38535168, 20185088, 20447232, 131072, 524288⟩ rfl c35_73_38_1_0_2 c35_73_38_1_0_37

theorem c35_73_38_1_0_65 : Collar.PhysicalGood ⟨38535168, 38797312, 19922944, 20185088, 131072, 524288⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 19922944, 20185088, 131072, 524288⟩ ⟨38666240, 38797312, 19922944, 20185088, 131072, 524288⟩ rfl c35_73_38_1_0_66 c35_73_38_1_0_77

theorem c35_73_38_1_0_64 : Collar.PhysicalGood ⟨38535168, 38797312, 19922944, 20447232, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 19922944, 20185088, 131072, 524288⟩ ⟨38535168, 38797312, 20185088, 20447232, 131072, 524288⟩ rfl c35_73_38_1_0_65 c35_73_38_1_0_88

theorem c35_73_38_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19922944, 20447232, 131072, 524288⟩ ⟨38535168, 38797312, 19922944, 20447232, 131072, 524288⟩ rfl c35_73_38_1_0_1 c35_73_38_1_0_64

theorem m35_73_38_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19922944, 20447232, 131072, 524288⟩ := c35_73_38_1_0_0

#print axioms m35_73_38_1_0

end SqPack.Funded.Crop.PackedWall.Cert
