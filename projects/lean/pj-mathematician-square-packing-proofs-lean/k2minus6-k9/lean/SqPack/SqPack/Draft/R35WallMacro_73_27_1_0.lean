import SqPack.Draft.R34WallWindow73_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_27_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "XYTLLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_1_0_10 : Collar.PhysicalGood ⟨38273024, 38404096, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLTXYLLLLYLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_1_0_27 : Collar.PhysicalGood ⟨38404096, 38535168, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_1_0_39 : Collar.PhysicalGood ⟨38535168, 38797312, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "L" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_1_0_41 : Collar.PhysicalGood ⟨38535168, 38666240, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_1_0_46 : Collar.PhysicalGood ⟨38666240, 38797312, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTXYLLLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_1_0_9 : Collar.PhysicalGood ⟨38273024, 38535168, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 14417920, 14680064, 131072, 524288⟩ ⟨38404096, 38535168, 14417920, 14680064, 131072, 524288⟩ rfl c35_73_27_1_0_10 c35_73_27_1_0_27

theorem c35_73_27_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 14155776, 14417920, 131072, 524288⟩ ⟨38273024, 38535168, 14417920, 14680064, 131072, 524288⟩ rfl c35_73_27_1_0_2 c35_73_27_1_0_9

theorem c35_73_27_1_0_40 : Collar.PhysicalGood ⟨38535168, 38797312, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 14417920, 14680064, 131072, 524288⟩ ⟨38666240, 38797312, 14417920, 14680064, 131072, 524288⟩ rfl c35_73_27_1_0_41 c35_73_27_1_0_46

theorem c35_73_27_1_0_38 : Collar.PhysicalGood ⟨38535168, 38797312, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 14155776, 14417920, 131072, 524288⟩ ⟨38535168, 38797312, 14417920, 14680064, 131072, 524288⟩ rfl c35_73_27_1_0_39 c35_73_27_1_0_40

theorem c35_73_27_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 14155776, 14680064, 131072, 524288⟩ ⟨38535168, 38797312, 14155776, 14680064, 131072, 524288⟩ rfl c35_73_27_1_0_1 c35_73_27_1_0_38

theorem m35_73_27_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 131072, 524288⟩ := c35_73_27_1_0_0

#print axioms m35_73_27_1_0

end SqPack.Funded.Crop.PackedWall.Cert
