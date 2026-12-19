import SqPack.Draft.R34WallWindow74_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_20_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 10485760, 11010048, 131072, 524288⟩ :=
  Fast.good "L" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_8 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10518528, 131072, 229376⟩ :=
  Fast.good "XLXLXTTLLLTLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_21 : Collar.PhysicalGood ⟨39059456, 39321600, 10518528, 10551296, 131072, 229376⟩ :=
  Fast.good "XLXLXTTLTLLLTLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_36 : Collar.PhysicalGood ⟨39059456, 39321600, 10551296, 10616832, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLTLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_47 : Collar.PhysicalGood ⟨39059456, 39321600, 10616832, 10747904, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_56 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10747904, 229376, 327680⟩ :=
  Fast.good "XLXXLYTLLLXLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_69 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10747904, 327680, 524288⟩ :=
  Fast.good "XLTXYLLLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_80 : Collar.PhysicalGood ⟨39059456, 39321600, 10747904, 11010048, 131072, 229376⟩ :=
  Fast.good "XLXLXYTLLTLLYLTLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_97 : Collar.PhysicalGood ⟨39059456, 39321600, 10747904, 11010048, 229376, 327680⟩ :=
  Fast.good "XLXLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_102 : Collar.PhysicalGood ⟨39059456, 39321600, 10747904, 11010048, 327680, 524288⟩ :=
  Fast.good "XLTYLLL" 74 20 Window74_20.horizontal Window74_20.vertical _ Window74_20.horizontal_eq Window74_20.vertical_eq Window74_20.horizontal_usable Window74_20.vertical_usable (by decide +kernel)

theorem c35_74_20_1_0_7 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10551296, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 10485760, 10518528, 131072, 229376⟩ ⟨39059456, 39321600, 10518528, 10551296, 131072, 229376⟩ rfl c35_74_20_1_0_8 c35_74_20_1_0_21

theorem c35_74_20_1_0_6 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10616832, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 10485760, 10551296, 131072, 229376⟩ ⟨39059456, 39321600, 10551296, 10616832, 131072, 229376⟩ rfl c35_74_20_1_0_7 c35_74_20_1_0_36

theorem c35_74_20_1_0_5 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10747904, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 10485760, 10616832, 131072, 229376⟩ ⟨39059456, 39321600, 10616832, 10747904, 131072, 229376⟩ rfl c35_74_20_1_0_6 c35_74_20_1_0_47

theorem c35_74_20_1_0_4 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10747904, 131072, 327680⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 10485760, 10747904, 131072, 229376⟩ ⟨39059456, 39321600, 10485760, 10747904, 229376, 327680⟩ rfl c35_74_20_1_0_5 c35_74_20_1_0_56

theorem c35_74_20_1_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 10747904, 131072, 524288⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 10485760, 10747904, 131072, 327680⟩ ⟨39059456, 39321600, 10485760, 10747904, 327680, 524288⟩ rfl c35_74_20_1_0_4 c35_74_20_1_0_69

theorem c35_74_20_1_0_79 : Collar.PhysicalGood ⟨39059456, 39321600, 10747904, 11010048, 131072, 327680⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 10747904, 11010048, 131072, 229376⟩ ⟨39059456, 39321600, 10747904, 11010048, 229376, 327680⟩ rfl c35_74_20_1_0_80 c35_74_20_1_0_97

theorem c35_74_20_1_0_78 : Collar.PhysicalGood ⟨39059456, 39321600, 10747904, 11010048, 131072, 524288⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 10747904, 11010048, 131072, 327680⟩ ⟨39059456, 39321600, 10747904, 11010048, 327680, 524288⟩ rfl c35_74_20_1_0_79 c35_74_20_1_0_102

theorem c35_74_20_1_0_2 : Collar.PhysicalGood ⟨39059456, 39321600, 10485760, 11010048, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 10485760, 10747904, 131072, 524288⟩ ⟨39059456, 39321600, 10747904, 11010048, 131072, 524288⟩ rfl c35_74_20_1_0_3 c35_74_20_1_0_78

theorem c35_74_20_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 10485760, 11010048, 131072, 524288⟩ ⟨39059456, 39321600, 10485760, 11010048, 131072, 524288⟩ rfl c35_74_20_1_0_1 c35_74_20_1_0_2

theorem m35_74_20_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 10485760, 11010048, 131072, 524288⟩ := c35_74_20_1_0_0

#print axioms m35_74_20_1_0

end SqPack.Funded.Crop.PackedWall.Cert
