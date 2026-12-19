import SqPack.Draft.R34WallWindow74_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_7_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 3670016, 4194304, 131072, 524288⟩ :=
  Fast.good "L" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_8 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 3702784, 131072, 229376⟩ :=
  Fast.good "XLXLXLXLTLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_19 : Collar.PhysicalGood ⟨39059456, 39321600, 3702784, 3735552, 131072, 229376⟩ :=
  Fast.good "XLXLXLXLTLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_30 : Collar.PhysicalGood ⟨39059456, 39321600, 3735552, 3801088, 131072, 229376⟩ :=
  Fast.good "XLXLXLXLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_39 : Collar.PhysicalGood ⟨39059456, 39321600, 3801088, 3932160, 131072, 229376⟩ :=
  Fast.good "XLXLXLXLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_48 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 3932160, 229376, 327680⟩ :=
  Fast.good "XLXLXLYLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_58 : Collar.PhysicalGood ⟨39059456, 39321600, 3932160, 4194304, 131072, 229376⟩ :=
  Fast.good "XLXLXLYTLLTLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_71 : Collar.PhysicalGood ⟨39059456, 39321600, 3932160, 4194304, 229376, 327680⟩ :=
  Fast.good "XLXLXLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_78 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 4194304, 327680, 524288⟩ :=
  Fast.good "XLXLYXTLLLTLL" 74 7 Window74_7.horizontal Window74_7.vertical _ Window74_7.horizontal_eq Window74_7.vertical_eq Window74_7.horizontal_usable Window74_7.vertical_usable (by decide +kernel)

theorem c35_74_7_1_0_7 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 3735552, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 3670016, 3702784, 131072, 229376⟩ ⟨39059456, 39321600, 3702784, 3735552, 131072, 229376⟩ rfl c35_74_7_1_0_8 c35_74_7_1_0_19

theorem c35_74_7_1_0_6 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 3801088, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 3670016, 3735552, 131072, 229376⟩ ⟨39059456, 39321600, 3735552, 3801088, 131072, 229376⟩ rfl c35_74_7_1_0_7 c35_74_7_1_0_30

theorem c35_74_7_1_0_5 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 3932160, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 3670016, 3801088, 131072, 229376⟩ ⟨39059456, 39321600, 3801088, 3932160, 131072, 229376⟩ rfl c35_74_7_1_0_6 c35_74_7_1_0_39

theorem c35_74_7_1_0_4 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 3932160, 131072, 327680⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 3670016, 3932160, 131072, 229376⟩ ⟨39059456, 39321600, 3670016, 3932160, 229376, 327680⟩ rfl c35_74_7_1_0_5 c35_74_7_1_0_48

theorem c35_74_7_1_0_57 : Collar.PhysicalGood ⟨39059456, 39321600, 3932160, 4194304, 131072, 327680⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 3932160, 4194304, 131072, 229376⟩ ⟨39059456, 39321600, 3932160, 4194304, 229376, 327680⟩ rfl c35_74_7_1_0_58 c35_74_7_1_0_71

theorem c35_74_7_1_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 4194304, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 3670016, 3932160, 131072, 327680⟩ ⟨39059456, 39321600, 3932160, 4194304, 131072, 327680⟩ rfl c35_74_7_1_0_4 c35_74_7_1_0_57

theorem c35_74_7_1_0_2 : Collar.PhysicalGood ⟨39059456, 39321600, 3670016, 4194304, 131072, 524288⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 3670016, 4194304, 131072, 327680⟩ ⟨39059456, 39321600, 3670016, 4194304, 327680, 524288⟩ rfl c35_74_7_1_0_3 c35_74_7_1_0_78

theorem c35_74_7_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3670016, 4194304, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 3670016, 4194304, 131072, 524288⟩ ⟨39059456, 39321600, 3670016, 4194304, 131072, 524288⟩ rfl c35_74_7_1_0_1 c35_74_7_1_0_2

theorem m35_74_7_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 3670016, 4194304, 131072, 524288⟩ := c35_74_7_1_0_0

#print axioms m35_74_7_1_0

end SqPack.Funded.Crop.PackedWall.Cert
