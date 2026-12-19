import SqPack.Draft.R34WallWindow73_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_28_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 14680064, 15204352, 2097152, 2621440⟩ :=
  Fast.good "XLYTLLTLL" 73 28 Window73_28.horizontal Window73_28.vertical _ Window73_28.horizontal_eq Window73_28.vertical_eq Window73_28.horizontal_usable Window73_28.vertical_usable (by decide +kernel)

theorem c35_73_28_3_0_11 : Collar.PhysicalGood ⟨38273024, 38797312, 14680064, 15204352, 2621440, 3145728⟩ :=
  Fast.good "XLYTLLTXLLXLL" 73 28 Window73_28.horizontal Window73_28.vertical _ Window73_28.horizontal_eq Window73_28.vertical_eq Window73_28.horizontal_usable Window73_28.vertical_usable (by decide +kernel)

theorem c35_73_28_3_0_24 : Collar.PhysicalGood ⟨38273024, 38797312, 14680064, 15204352, 3145728, 4194304⟩ :=
  Fast.good "TXLYTLLTLLXYLLYTLLL" 73 28 Window73_28.horizontal Window73_28.vertical _ Window73_28.horizontal_eq Window73_28.vertical_eq Window73_28.horizontal_usable Window73_28.vertical_usable (by decide +kernel)

theorem c35_73_28_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 14680064, 15204352, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 14680064, 15204352, 2097152, 2621440⟩ ⟨38273024, 38797312, 14680064, 15204352, 2621440, 3145728⟩ rfl c35_73_28_3_0_2 c35_73_28_3_0_11

theorem c35_73_28_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14680064, 15204352, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 14680064, 15204352, 2097152, 3145728⟩ ⟨38273024, 38797312, 14680064, 15204352, 3145728, 4194304⟩ rfl c35_73_28_3_0_1 c35_73_28_3_0_24

theorem m35_73_28_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 14680064, 15204352, 2097152, 4194304⟩ := c35_73_28_3_0_0

#print axioms m35_73_28_3_0

end SqPack.Funded.Crop.PackedWall.Cert
