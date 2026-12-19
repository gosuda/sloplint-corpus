import SqPack.Draft.R34WallWindow79_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_6_3_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXLLLL" 79 6 Window79_6.horizontal Window79_6.vertical _ Window79_6.horizontal_eq Window79_6.vertical_eq Window79_6.horizontal_usable Window79_6.vertical_usable (by decide +kernel)

theorem c35_79_6_3_0_12 : Collar.PhysicalGood ⟨41680896, 41943040, 3145728, 3407872, 2097152, 2359296⟩ :=
  Fast.good "XYTXLLXLLLL" 79 6 Window79_6.horizontal Window79_6.vertical _ Window79_6.horizontal_eq Window79_6.vertical_eq Window79_6.horizontal_usable Window79_6.vertical_usable (by decide +kernel)

theorem c35_79_6_3_0_23 : Collar.PhysicalGood ⟨41680896, 41943040, 3145728, 3407872, 2359296, 2621440⟩ :=
  Fast.good "XYTXLLLTLLL" 79 6 Window79_6.horizontal Window79_6.vertical _ Window79_6.horizontal_eq Window79_6.vertical_eq Window79_6.horizontal_usable Window79_6.vertical_usable (by decide +kernel)

theorem c35_79_6_3_0_34 : Collar.PhysicalGood ⟨41680896, 41943040, 3407872, 3670016, 2097152, 2621440⟩ :=
  Fast.good "L" 79 6 Window79_6.horizontal Window79_6.vertical _ Window79_6.horizontal_eq Window79_6.vertical_eq Window79_6.horizontal_usable Window79_6.vertical_usable (by decide +kernel)

theorem c35_79_6_3_0_36 : Collar.PhysicalGood ⟨41418752, 41680896, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "YTLLL" 79 6 Window79_6.horizontal Window79_6.vertical _ Window79_6.horizontal_eq Window79_6.vertical_eq Window79_6.horizontal_usable Window79_6.vertical_usable (by decide +kernel)

theorem c35_79_6_3_0_41 : Collar.PhysicalGood ⟨41680896, 41943040, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "YTXYETXLLLLXLLL" 79 6 Window79_6.horizontal Window79_6.vertical _ Window79_6.horizontal_eq Window79_6.vertical_eq Window79_6.horizontal_usable Window79_6.vertical_usable (by decide +kernel)

theorem c35_79_6_3_0_56 : Collar.PhysicalGood ⟨41418752, 41943040, 3145728, 3670016, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLYTLETLLXLL" 79 6 Window79_6.horizontal Window79_6.vertical _ Window79_6.horizontal_eq Window79_6.vertical_eq Window79_6.horizontal_usable Window79_6.vertical_usable (by decide +kernel)

theorem c35_79_6_3_0_11 : Collar.PhysicalGood ⟨41680896, 41943040, 3145728, 3407872, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 3145728, 3407872, 2097152, 2359296⟩ ⟨41680896, 41943040, 3145728, 3407872, 2359296, 2621440⟩ rfl c35_79_6_3_0_12 c35_79_6_3_0_23

theorem c35_79_6_3_0_10 : Collar.PhysicalGood ⟨41680896, 41943040, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 3145728, 3407872, 2097152, 2621440⟩ ⟨41680896, 41943040, 3407872, 3670016, 2097152, 2621440⟩ rfl c35_79_6_3_0_11 c35_79_6_3_0_34

theorem c35_79_6_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 3145728, 3670016, 2097152, 2621440⟩ ⟨41680896, 41943040, 3145728, 3670016, 2097152, 2621440⟩ rfl c35_79_6_3_0_3 c35_79_6_3_0_10

theorem c35_79_6_3_0_35 : Collar.PhysicalGood ⟨41418752, 41943040, 3145728, 3670016, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 3145728, 3670016, 2621440, 3145728⟩ ⟨41680896, 41943040, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_79_6_3_0_36 c35_79_6_3_0_41

theorem c35_79_6_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 3145728, 3670016, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 3145728, 3670016, 2097152, 2621440⟩ ⟨41418752, 41943040, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_79_6_3_0_2 c35_79_6_3_0_35

theorem c35_79_6_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 3145728, 3670016, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 3145728, 3670016, 2097152, 3145728⟩ ⟨41418752, 41943040, 3145728, 3670016, 3145728, 4194304⟩ rfl c35_79_6_3_0_1 c35_79_6_3_0_56

theorem m35_79_6_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 3145728, 3670016, 2097152, 4194304⟩ := c35_79_6_3_0_0

#print axioms m35_79_6_3_0

end SqPack.Funded.Crop.PackedWall.Cert
