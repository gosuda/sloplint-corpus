import SqPack.Draft.R34WallWindow73_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_43_2_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 524288, 917504⟩ :=
  Fast.good "YXLLXTLLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_2_0_11 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 917504, 1310720⟩ :=
  Fast.good "TYYLLYLLYYLLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_2_0_25 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 1310720, 1703936⟩ :=
  Fast.good "XTYLLLYTLLTLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_2_0_39 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 1703936, 1900544⟩ :=
  Fast.good "XLYTLLTLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_2_0_49 : Collar.PhysicalGood ⟨38273024, 38535168, 22544384, 23068672, 1900544, 2097152⟩ :=
  Fast.good "L" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_2_0_51 : Collar.PhysicalGood ⟨38535168, 38797312, 22544384, 22806528, 1900544, 2097152⟩ :=
  Fast.good "XLTXLYTLLLXLYTLLTLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_2_0_71 : Collar.PhysicalGood ⟨38535168, 38797312, 22806528, 23068672, 1900544, 1998848⟩ :=
  Fast.good "YLYLXLTLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_2_0_80 : Collar.PhysicalGood ⟨38535168, 38797312, 22806528, 23068672, 1998848, 2097152⟩ :=
  Fast.good "YLXLTXLYLLXLXLYLL" 73 43 Window73_43.horizontal Window73_43.vertical _ Window73_43.horizontal_eq Window73_43.vertical_eq Window73_43.horizontal_usable Window73_43.vertical_usable (by decide +kernel)

theorem c35_73_43_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 524288, 1310720⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 22544384, 23068672, 524288, 917504⟩ ⟨38273024, 38797312, 22544384, 23068672, 917504, 1310720⟩ rfl c35_73_43_2_0_2 c35_73_43_2_0_11

theorem c35_73_43_2_0_70 : Collar.PhysicalGood ⟨38535168, 38797312, 22806528, 23068672, 1900544, 2097152⟩ :=
  fork 'T' _ ⟨38535168, 38797312, 22806528, 23068672, 1900544, 1998848⟩ ⟨38535168, 38797312, 22806528, 23068672, 1998848, 2097152⟩ rfl c35_73_43_2_0_71 c35_73_43_2_0_80

theorem c35_73_43_2_0_50 : Collar.PhysicalGood ⟨38535168, 38797312, 22544384, 23068672, 1900544, 2097152⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 22544384, 22806528, 1900544, 2097152⟩ ⟨38535168, 38797312, 22806528, 23068672, 1900544, 2097152⟩ rfl c35_73_43_2_0_51 c35_73_43_2_0_70

theorem c35_73_43_2_0_48 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 1900544, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 22544384, 23068672, 1900544, 2097152⟩ ⟨38535168, 38797312, 22544384, 23068672, 1900544, 2097152⟩ rfl c35_73_43_2_0_49 c35_73_43_2_0_50

theorem c35_73_43_2_0_38 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 22544384, 23068672, 1703936, 1900544⟩ ⟨38273024, 38797312, 22544384, 23068672, 1900544, 2097152⟩ rfl c35_73_43_2_0_39 c35_73_43_2_0_48

theorem c35_73_43_2_0_24 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 22544384, 23068672, 1310720, 1703936⟩ ⟨38273024, 38797312, 22544384, 23068672, 1703936, 2097152⟩ rfl c35_73_43_2_0_25 c35_73_43_2_0_38

theorem c35_73_43_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 22544384, 23068672, 524288, 1310720⟩ ⟨38273024, 38797312, 22544384, 23068672, 1310720, 2097152⟩ rfl c35_73_43_2_0_1 c35_73_43_2_0_24

theorem m35_73_43_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 22544384, 23068672, 524288, 2097152⟩ := c35_73_43_2_0_0

#print axioms m35_73_43_2_0

end SqPack.Funded.Crop.PackedWall.Cert
