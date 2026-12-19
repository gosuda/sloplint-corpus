import SqPack.Draft.R34WallWindow79_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_48_3_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 25165824, 25690112, 2097152, 2621440⟩ :=
  Fast.good "YLTLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_3_0_9 : Collar.PhysicalGood ⟨41680896, 41943040, 25165824, 25427968, 2097152, 2621440⟩ :=
  Fast.good "TLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_3_0_13 : Collar.PhysicalGood ⟨41680896, 41943040, 25427968, 25690112, 2097152, 2359296⟩ :=
  Fast.good "XYLTLLYLTLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_3_0_24 : Collar.PhysicalGood ⟨41680896, 41943040, 25427968, 25690112, 2359296, 2621440⟩ :=
  Fast.good "XYLLYLTLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_3_0_33 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYTLLTXLLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_3_0_49 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_3_0_64 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_3_0_12 : Collar.PhysicalGood ⟨41680896, 41943040, 25427968, 25690112, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 25427968, 25690112, 2097152, 2359296⟩ ⟨41680896, 41943040, 25427968, 25690112, 2359296, 2621440⟩ rfl c35_79_48_3_0_13 c35_79_48_3_0_24

theorem c35_79_48_3_0_8 : Collar.PhysicalGood ⟨41680896, 41943040, 25165824, 25690112, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 25165824, 25427968, 2097152, 2621440⟩ ⟨41680896, 41943040, 25427968, 25690112, 2097152, 2621440⟩ rfl c35_79_48_3_0_9 c35_79_48_3_0_12

theorem c35_79_48_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 25165824, 25690112, 2097152, 2621440⟩ ⟨41680896, 41943040, 25165824, 25690112, 2097152, 2621440⟩ rfl c35_79_48_3_0_3 c35_79_48_3_0_8

theorem c35_79_48_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25165824, 25690112, 2097152, 2621440⟩ ⟨41418752, 41943040, 25165824, 25690112, 2621440, 3145728⟩ rfl c35_79_48_3_0_2 c35_79_48_3_0_33

theorem c35_79_48_3_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25165824, 25690112, 3145728, 3670016⟩ ⟨41418752, 41943040, 25165824, 25690112, 3670016, 4194304⟩ rfl c35_79_48_3_0_49 c35_79_48_3_0_64

theorem c35_79_48_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25165824, 25690112, 2097152, 3145728⟩ ⟨41418752, 41943040, 25165824, 25690112, 3145728, 4194304⟩ rfl c35_79_48_3_0_1 c35_79_48_3_0_48

theorem m35_79_48_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 2097152, 4194304⟩ := c35_79_48_3_0_0

#print axioms m35_79_48_3_0

end SqPack.Funded.Crop.PackedWall.Cert
