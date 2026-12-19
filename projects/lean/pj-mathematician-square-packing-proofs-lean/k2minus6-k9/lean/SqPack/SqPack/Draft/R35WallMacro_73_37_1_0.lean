import SqPack.Draft.R34WallWindow73_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_37_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 19398656, 19660800, 131072, 524288⟩ :=
  Fast.good "XYTXLLLLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_1_0_13 : Collar.PhysicalGood ⟨38273024, 38404096, 19660800, 19791872, 131072, 524288⟩ :=
  Fast.good "TLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_1_0_16 : Collar.PhysicalGood ⟨38273024, 38404096, 19791872, 19922944, 131072, 524288⟩ :=
  Fast.good "TXYLTXLLLYLTLLXLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_1_0_33 : Collar.PhysicalGood ⟨38404096, 38535168, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_1_0_45 : Collar.PhysicalGood ⟨38535168, 38797312, 19398656, 19660800, 131072, 524288⟩ :=
  Fast.good "L" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_1_0_47 : Collar.PhysicalGood ⟨38535168, 38666240, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_1_0_58 : Collar.PhysicalGood ⟨38666240, 38797312, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 37 Window73_37.horizontal Window73_37.vertical _ Window73_37.horizontal_eq Window73_37.vertical_eq Window73_37.horizontal_usable Window73_37.vertical_usable (by decide +kernel)

theorem c35_73_37_1_0_12 : Collar.PhysicalGood ⟨38273024, 38404096, 19660800, 19922944, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38404096, 19660800, 19791872, 131072, 524288⟩ ⟨38273024, 38404096, 19791872, 19922944, 131072, 524288⟩ rfl c35_73_37_1_0_13 c35_73_37_1_0_16

theorem c35_73_37_1_0_11 : Collar.PhysicalGood ⟨38273024, 38535168, 19660800, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 19660800, 19922944, 131072, 524288⟩ ⟨38404096, 38535168, 19660800, 19922944, 131072, 524288⟩ rfl c35_73_37_1_0_12 c35_73_37_1_0_33

theorem c35_73_37_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 19398656, 19660800, 131072, 524288⟩ ⟨38273024, 38535168, 19660800, 19922944, 131072, 524288⟩ rfl c35_73_37_1_0_2 c35_73_37_1_0_11

theorem c35_73_37_1_0_46 : Collar.PhysicalGood ⟨38535168, 38797312, 19660800, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 19660800, 19922944, 131072, 524288⟩ ⟨38666240, 38797312, 19660800, 19922944, 131072, 524288⟩ rfl c35_73_37_1_0_47 c35_73_37_1_0_58

theorem c35_73_37_1_0_44 : Collar.PhysicalGood ⟨38535168, 38797312, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 19398656, 19660800, 131072, 524288⟩ ⟨38535168, 38797312, 19660800, 19922944, 131072, 524288⟩ rfl c35_73_37_1_0_45 c35_73_37_1_0_46

theorem c35_73_37_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 19398656, 19922944, 131072, 524288⟩ ⟨38535168, 38797312, 19398656, 19922944, 131072, 524288⟩ rfl c35_73_37_1_0_1 c35_73_37_1_0_44

theorem m35_73_37_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 19398656, 19922944, 131072, 524288⟩ := c35_73_37_1_0_0

#print axioms m35_73_37_1_0

end SqPack.Funded.Crop.PackedWall.Cert
