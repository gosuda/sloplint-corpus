import SqPack.Draft.R34WallWindow73_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_43_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 22544384, 22806528, 131072, 524288⟩ :=
  Fast.good "XYTXYLLLLLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_1_0_14 : Collar.PhysicalGood ⟨38273024, 38404096, 22806528, 23068672, 131072, 524288⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_1_0_31 : Collar.PhysicalGood ⟨38404096, 38535168, 22806528, 23068672, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_1_0_43 : Collar.PhysicalGood ⟨38535168, 38797312, 22544384, 22806528, 131072, 524288⟩ :=
  Fast.good "XLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_1_0_47 : Collar.PhysicalGood ⟨38535168, 38666240, 22806528, 23068672, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_1_0_58 : Collar.PhysicalGood ⟨38666240, 38797312, 22806528, 23068672, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_1_0_13 : Collar.PhysicalGood ⟨38273024, 38535168, 22806528, 23068672, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 22806528, 23068672, 131072, 524288⟩ ⟨38404096, 38535168, 22806528, 23068672, 131072, 524288⟩ rfl c35_73_43_1_0_14 c35_73_43_1_0_31

theorem c35_73_43_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 22544384, 23068672, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 22544384, 22806528, 131072, 524288⟩ ⟨38273024, 38535168, 22806528, 23068672, 131072, 524288⟩ rfl c35_73_43_1_0_2 c35_73_43_1_0_13

theorem c35_73_43_1_0_46 : Collar.PhysicalGood ⟨38535168, 38797312, 22806528, 23068672, 131072, 524288⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 22806528, 23068672, 131072, 524288⟩ ⟨38666240, 38797312, 22806528, 23068672, 131072, 524288⟩ rfl c35_73_43_1_0_47 c35_73_43_1_0_58

theorem c35_73_43_1_0_42 : Collar.PhysicalGood ⟨38535168, 38797312, 22544384, 23068672, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 22544384, 22806528, 131072, 524288⟩ ⟨38535168, 38797312, 22806528, 23068672, 131072, 524288⟩ rfl c35_73_43_1_0_43 c35_73_43_1_0_46

theorem c35_73_43_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 22544384, 23068672, 131072, 524288⟩ ⟨38535168, 38797312, 22544384, 23068672, 131072, 524288⟩ rfl c35_73_43_1_0_1 c35_73_43_1_0_42

theorem m35_73_43_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 131072, 524288⟩ := c35_73_43_1_0_0

#print axioms m35_73_43_1_0

end SqPack.Funded.Crop.PackedWall.Cert
