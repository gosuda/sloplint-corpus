import SqPack.Draft.R34WallWindow74_10

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_10_2_0_2 : Collar.PhysicalGood ⟨38797312, 39059456, 5242880, 5767168, 524288, 1310720⟩ :=
  Fast.good "L" 74 10 Window74_10.horizontal Window74_10.vertical _ Window74_10.horizontal_eq Window74_10.vertical_eq Window74_10.horizontal_usable Window74_10.vertical_usable (by decide +kernel)

theorem c35_74_10_2_0_4 : Collar.PhysicalGood ⟨39059456, 39321600, 5242880, 5505024, 524288, 1310720⟩ :=
  Fast.good "TXLLL" 74 10 Window74_10.horizontal Window74_10.vertical _ Window74_10.horizontal_eq Window74_10.vertical_eq Window74_10.horizontal_usable Window74_10.vertical_usable (by decide +kernel)

theorem c35_74_10_2_0_9 : Collar.PhysicalGood ⟨39059456, 39321600, 5505024, 5767168, 524288, 1310720⟩ :=
  Fast.good "TXLYTLLTXLLLXLL" 74 10 Window74_10.horizontal Window74_10.vertical _ Window74_10.horizontal_eq Window74_10.vertical_eq Window74_10.horizontal_usable Window74_10.vertical_usable (by decide +kernel)

theorem c35_74_10_2_0_24 : Collar.PhysicalGood ⟨38797312, 39321600, 5242880, 5767168, 1310720, 2097152⟩ :=
  Fast.good "XLYLTXLLL" 74 10 Window74_10.horizontal Window74_10.vertical _ Window74_10.horizontal_eq Window74_10.vertical_eq Window74_10.horizontal_usable Window74_10.vertical_usable (by decide +kernel)

theorem c35_74_10_2_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 5242880, 5767168, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 5242880, 5505024, 524288, 1310720⟩ ⟨39059456, 39321600, 5505024, 5767168, 524288, 1310720⟩ rfl c35_74_10_2_0_4 c35_74_10_2_0_9

theorem c35_74_10_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 5242880, 5767168, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 5242880, 5767168, 524288, 1310720⟩ ⟨39059456, 39321600, 5242880, 5767168, 524288, 1310720⟩ rfl c35_74_10_2_0_2 c35_74_10_2_0_3

theorem c35_74_10_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5242880, 5767168, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 5242880, 5767168, 524288, 1310720⟩ ⟨38797312, 39321600, 5242880, 5767168, 1310720, 2097152⟩ rfl c35_74_10_2_0_1 c35_74_10_2_0_24

theorem m35_74_10_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 5242880, 5767168, 524288, 2097152⟩ := c35_74_10_2_0_0

#print axioms m35_74_10_2_0

end SqPack.Funded.Crop.PackedWall.Cert
