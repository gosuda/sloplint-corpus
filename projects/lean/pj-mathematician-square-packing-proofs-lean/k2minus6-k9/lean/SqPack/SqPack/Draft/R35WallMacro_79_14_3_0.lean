import SqPack.Draft.R34WallWindow79_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_14_3_0_4 : Collar.PhysicalGood ⟨41418752, 41680896, 7340032, 7602176, 2097152, 2621440⟩ :=
  Fast.good "L" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_3_0_7 : Collar.PhysicalGood ⟨41418752, 41549824, 7602176, 7864320, 2097152, 2359296⟩ :=
  Fast.good "YLTXYLLYLTLLXYLLL" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_3_0_24 : Collar.PhysicalGood ⟨41549824, 41680896, 7602176, 7864320, 2097152, 2359296⟩ :=
  Fast.good "YLL" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_3_0_27 : Collar.PhysicalGood ⟨41418752, 41680896, 7602176, 7864320, 2359296, 2621440⟩ :=
  Fast.good "XYLTXYLLLXYLTLLLL" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_3_0_44 : Collar.PhysicalGood ⟨41680896, 41943040, 7340032, 7864320, 2097152, 2621440⟩ :=
  Fast.good "YLTLL" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_3_0_49 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 2621440, 3145728⟩ :=
  Fast.good "XYLTXYLTLLLLYLTLL" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_3_0_66 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLLXYLTLLL" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_3_0_6 : Collar.PhysicalGood ⟨41418752, 41680896, 7602176, 7864320, 2097152, 2359296⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 7602176, 7864320, 2097152, 2359296⟩ ⟨41549824, 41680896, 7602176, 7864320, 2097152, 2359296⟩ rfl c35_79_14_3_0_7 c35_79_14_3_0_24

theorem c35_79_14_3_0_5 : Collar.PhysicalGood ⟨41418752, 41680896, 7602176, 7864320, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨41418752, 41680896, 7602176, 7864320, 2097152, 2359296⟩ ⟨41418752, 41680896, 7602176, 7864320, 2359296, 2621440⟩ rfl c35_79_14_3_0_6 c35_79_14_3_0_27

theorem c35_79_14_3_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 7340032, 7864320, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 7340032, 7602176, 2097152, 2621440⟩ ⟨41418752, 41680896, 7602176, 7864320, 2097152, 2621440⟩ rfl c35_79_14_3_0_4 c35_79_14_3_0_5

theorem c35_79_14_3_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 7340032, 7864320, 2097152, 2621440⟩ ⟨41680896, 41943040, 7340032, 7864320, 2097152, 2621440⟩ rfl c35_79_14_3_0_3 c35_79_14_3_0_44

theorem c35_79_14_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 7340032, 7864320, 2097152, 2621440⟩ ⟨41418752, 41943040, 7340032, 7864320, 2621440, 3145728⟩ rfl c35_79_14_3_0_2 c35_79_14_3_0_49

theorem c35_79_14_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 7340032, 7864320, 2097152, 3145728⟩ ⟨41418752, 41943040, 7340032, 7864320, 3145728, 4194304⟩ rfl c35_79_14_3_0_1 c35_79_14_3_0_66

theorem m35_79_14_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 2097152, 4194304⟩ := c35_79_14_3_0_0

#print axioms m35_79_14_3_0

end SqPack.Funded.Crop.PackedWall.Cert
