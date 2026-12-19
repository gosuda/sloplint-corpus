import SqPack.Draft.R34WallWindow74_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_9_1_0_1 : Collar.PhysicalGood ⟨38797312, 39059456, 4718592, 5242880, 131072, 524288⟩ :=
  Fast.good "L" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_1_0_4 : Collar.PhysicalGood ⟨39059456, 39190528, 4718592, 4980736, 131072, 524288⟩ :=
  Fast.good "L" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_1_0_6 : Collar.PhysicalGood ⟨39190528, 39321600, 4718592, 4849664, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTXLLLL" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_1_0_19 : Collar.PhysicalGood ⟨39190528, 39321600, 4849664, 4980736, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_1_0_37 : Collar.PhysicalGood ⟨39059456, 39190528, 4980736, 5242880, 131072, 524288⟩ :=
  Fast.good "L" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_1_0_39 : Collar.PhysicalGood ⟨39190528, 39321600, 4980736, 5111808, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_1_0_56 : Collar.PhysicalGood ⟨39190528, 39321600, 5111808, 5242880, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_1_0_5 : Collar.PhysicalGood ⟨39190528, 39321600, 4718592, 4980736, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 4718592, 4849664, 131072, 524288⟩ ⟨39190528, 39321600, 4849664, 4980736, 131072, 524288⟩ rfl c35_74_9_1_0_6 c35_74_9_1_0_19

theorem c35_74_9_1_0_3 : Collar.PhysicalGood ⟨39059456, 39321600, 4718592, 4980736, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 4718592, 4980736, 131072, 524288⟩ ⟨39190528, 39321600, 4718592, 4980736, 131072, 524288⟩ rfl c35_74_9_1_0_4 c35_74_9_1_0_5

theorem c35_74_9_1_0_38 : Collar.PhysicalGood ⟨39190528, 39321600, 4980736, 5242880, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39190528, 39321600, 4980736, 5111808, 131072, 524288⟩ ⟨39190528, 39321600, 5111808, 5242880, 131072, 524288⟩ rfl c35_74_9_1_0_39 c35_74_9_1_0_56

theorem c35_74_9_1_0_36 : Collar.PhysicalGood ⟨39059456, 39321600, 4980736, 5242880, 131072, 524288⟩ :=
  fork 'X' _ ⟨39059456, 39190528, 4980736, 5242880, 131072, 524288⟩ ⟨39190528, 39321600, 4980736, 5242880, 131072, 524288⟩ rfl c35_74_9_1_0_37 c35_74_9_1_0_38

theorem c35_74_9_1_0_2 : Collar.PhysicalGood ⟨39059456, 39321600, 4718592, 5242880, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39059456, 39321600, 4718592, 4980736, 131072, 524288⟩ ⟨39059456, 39321600, 4980736, 5242880, 131072, 524288⟩ rfl c35_74_9_1_0_3 c35_74_9_1_0_36

theorem c35_74_9_1_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4718592, 5242880, 131072, 524288⟩ :=
  fork 'X' _ ⟨38797312, 39059456, 4718592, 5242880, 131072, 524288⟩ ⟨39059456, 39321600, 4718592, 5242880, 131072, 524288⟩ rfl c35_74_9_1_0_1 c35_74_9_1_0_2

theorem m35_74_9_1_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4718592, 5242880, 131072, 524288⟩ := c35_74_9_1_0_0

#print axioms m35_74_9_1_0

end SqPack.Funded.Crop.PackedWall.Cert
