import SqPack.Draft.R34WallWindow74_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_46_3_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "YTXYTXYLLLLLLXLLTLL" 74 46 Window74_46.horizontal Window74_46.vertical _ Window74_46.horizontal_eq Window74_46.vertical_eq Window74_46.horizontal_usable Window74_46.vertical_usable (by decide +kernel)

theorem c35_74_46_3_0_22 : Collar.PhysicalGood ⟨39059456, 39321600, 24117248, 24641536, 2097152, 2621440⟩ :=
  Fast.good "L" 74 46 Window74_46.horizontal Window74_46.vertical _ Window74_46.horizontal_eq Window74_46.vertical_eq Window74_46.horizontal_usable Window74_46.vertical_usable (by decide +kernel)

theorem c35_74_46_3_0_23 : Collar.PhysicalGood ⟨38797312, 39321600, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLL" 74 46 Window74_46.horizontal Window74_46.vertical _ Window74_46.horizontal_eq Window74_46.vertical_eq Window74_46.horizontal_usable Window74_46.vertical_usable (by decide +kernel)

theorem c35_74_46_3_0_32 : Collar.PhysicalGood ⟨38797312, 39321600, 24117248, 24641536, 3145728, 4194304⟩ :=
  Fast.good "TXLLL" 74 46 Window74_46.horizontal Window74_46.vertical _ Window74_46.horizontal_eq Window74_46.vertical_eq Window74_46.horizontal_usable Window74_46.vertical_usable (by decide +kernel)

theorem c35_74_46_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 24117248, 24641536, 2097152, 2621440⟩ ⟨39059456, 39321600, 24117248, 24641536, 2097152, 2621440⟩ rfl c35_74_46_3_0_3 c35_74_46_3_0_22

theorem c35_74_46_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 24117248, 24641536, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 24117248, 24641536, 2097152, 2621440⟩ ⟨38797312, 39321600, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_74_46_3_0_2 c35_74_46_3_0_23

theorem c35_74_46_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 24117248, 24641536, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 24117248, 24641536, 2097152, 3145728⟩ ⟨38797312, 39321600, 24117248, 24641536, 3145728, 4194304⟩ rfl c35_74_46_3_0_1 c35_74_46_3_0_32

theorem m35_74_46_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 24117248, 24641536, 2097152, 4194304⟩ := c35_74_46_3_0_0

#print axioms m35_74_46_3_0

end SqPack.Funded.Crop.PackedWall.Cert
