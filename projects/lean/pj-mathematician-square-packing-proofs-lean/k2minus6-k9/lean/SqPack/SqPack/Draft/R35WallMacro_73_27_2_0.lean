import SqPack.Draft.R34WallWindow73_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_27_2_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 14155776, 14680064, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYLLYLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_2_0_15 : Collar.PhysicalGood ⟨38535168, 38797312, 14155776, 14680064, 524288, 1310720⟩ :=
  Fast.good "YLTXYLLYLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_2_0_26 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 1310720, 2097152⟩ :=
  Fast.good "XYLLYTLXLLL" 73 27 Window73_27.horizontal Window73_27.vertical _ Window73_27.horizontal_eq Window73_27.vertical_eq Window73_27.horizontal_usable Window73_27.vertical_usable (by decide +kernel)

theorem c35_73_27_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 14155776, 14680064, 524288, 1310720⟩ ⟨38535168, 38797312, 14155776, 14680064, 524288, 1310720⟩ rfl c35_73_27_2_0_2 c35_73_27_2_0_15

theorem c35_73_27_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 14155776, 14680064, 524288, 1310720⟩ ⟨38273024, 38797312, 14155776, 14680064, 1310720, 2097152⟩ rfl c35_73_27_2_0_1 c35_73_27_2_0_26

theorem m35_73_27_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14155776, 14680064, 524288, 2097152⟩ := c35_73_27_2_0_0

#print axioms m35_73_27_2_0

end SqPack.Funded.Crop.PackedWall.Cert
