import SqPack.Draft.R34WallWindow74_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_11_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 5767168, 6291456, 524288, 1310720⟩ :=
  Fast.good "L" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_2_0_4 : Collar.PhysicalGood ⟨39059456, 39321600, 5767168, 6029312, 524288, 1310720⟩ :=
  Fast.good "TXLLXLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_2_0_11 : Collar.PhysicalGood ⟨39059456, 39321600, 6029312, 6291456, 524288, 1310720⟩ :=
  Fast.good "TXLYTLLTXLLLXLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_2_0_26 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 1310720, 2097152⟩ :=
  Fast.good "XYLLYTXLLLTXLLL" 74 11 Window74_11.horizontal Window74_11.vertical _ Window74_11.horizontal_eq Window74_11.vertical_eq Window74_11.horizontal_usable Window74_11.vertical_usable (by decide +kernel)

theorem c35_74_11_2_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 5767168, 6291456, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 5767168, 6029312, 524288, 1310720⟩ ⟨39059456, 39321600, 6029312, 6291456, 524288, 1310720⟩ rfl c35_74_11_2_0_4 c35_74_11_2_0_11

theorem c35_74_11_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 5767168, 6291456, 524288, 1310720⟩ ⟨39059456, 39321600, 5767168, 6291456, 524288, 1310720⟩ rfl c35_74_11_2_0_2 c35_74_11_2_0_3

theorem c35_74_11_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 5767168, 6291456, 524288, 1310720⟩ ⟨38797312, 39321600, 5767168, 6291456, 1310720, 2097152⟩ rfl c35_74_11_2_0_1 c35_74_11_2_0_26

theorem m35_74_11_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5767168, 6291456, 524288, 2097152⟩ := c35_74_11_2_0_0

#print axioms m35_74_11_2_0

end SqPack.Funded.Crop.PackedWall.Cert
