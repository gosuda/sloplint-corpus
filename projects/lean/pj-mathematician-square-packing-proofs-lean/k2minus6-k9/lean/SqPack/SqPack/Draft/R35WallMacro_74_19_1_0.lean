import SqPack.Draft.R34WallWindow74_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_19_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 9961472, 10485760, 131072, 524288⟩ :=
  Fast.good "L" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_8 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 9994240, 131072, 229376⟩ :=
  Fast.good "XLXLXTYXLTLLLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_23 : Collar.PhysicalGood ⟨39059456, 39321600, 9994240, 10027008, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_32 : Collar.PhysicalGood ⟨39059456, 39321600, 10027008, 10092544, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_41 : Collar.PhysicalGood ⟨39059456, 39321600, 10092544, 10223616, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_50 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10223616, 229376, 327680⟩ :=
  Fast.good "XLXXLYTLLLYLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_63 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10223616, 327680, 524288⟩ :=
  Fast.good "XLTXLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_71 : Collar.PhysicalGood ⟨39059456, 39321600, 10223616, 10485760, 131072, 327680⟩ :=
  Fast.good "TXLXLXYLTLLLXLXLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_88 : Collar.PhysicalGood ⟨39059456, 39321600, 10223616, 10485760, 327680, 524288⟩ :=
  Fast.good "XLTLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_1_0_7 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10027008, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 9961472, 9994240, 131072, 229376⟩ ⟨39059456, 39321600, 9994240, 10027008, 131072, 229376⟩ rfl c35_74_19_1_0_8 c35_74_19_1_0_23

theorem c35_74_19_1_0_6 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10092544, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 9961472, 10027008, 131072, 229376⟩ ⟨39059456, 39321600, 10027008, 10092544, 131072, 229376⟩ rfl c35_74_19_1_0_7 c35_74_19_1_0_32

theorem c35_74_19_1_0_5 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10223616, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 9961472, 10092544, 131072, 229376⟩ ⟨39059456, 39321600, 10092544, 10223616, 131072, 229376⟩ rfl c35_74_19_1_0_6 c35_74_19_1_0_41

theorem c35_74_19_1_0_4 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10223616, 131072, 327680⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 9961472, 10223616, 131072, 229376⟩ ⟨39059456, 39321600, 9961472, 10223616, 229376, 327680⟩ rfl c35_74_19_1_0_5 c35_74_19_1_0_50

theorem c35_74_19_1_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10223616, 131072, 524288⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 9961472, 10223616, 131072, 327680⟩ ⟨39059456, 39321600, 9961472, 10223616, 327680, 524288⟩ rfl c35_74_19_1_0_4 c35_74_19_1_0_63

theorem c35_74_19_1_0_70 : Collar.PhysicalGood ⟨39059456, 39321600, 10223616, 10485760, 131072, 524288⟩ :=
  fork 'T' _ ⟨39059456, 39321600, 10223616, 10485760, 131072, 327680⟩ ⟨39059456, 39321600, 10223616, 10485760, 327680, 524288⟩ rfl c35_74_19_1_0_71 c35_74_19_1_0_88

theorem c35_74_19_1_0_2 : Collar.PhysicalGood ⟨39059456, 39321600, 9961472, 10485760, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 9961472, 10223616, 131072, 524288⟩ ⟨39059456, 39321600, 10223616, 10485760, 131072, 524288⟩ rfl c35_74_19_1_0_3 c35_74_19_1_0_70

theorem c35_74_19_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 9961472, 10485760, 131072, 524288⟩ ⟨39059456, 39321600, 9961472, 10485760, 131072, 524288⟩ rfl c35_74_19_1_0_1 c35_74_19_1_0_2

theorem m35_74_19_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 131072, 524288⟩ := c35_74_19_1_0_0

#print axioms m35_74_19_1_0

end SqPack.Funded.Crop.PackedWall.Cert
