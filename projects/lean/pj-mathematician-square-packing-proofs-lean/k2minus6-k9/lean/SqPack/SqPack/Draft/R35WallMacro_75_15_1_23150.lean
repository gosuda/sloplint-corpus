import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_23150_1 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_23150_3 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7995392, 180224, 204800⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_23150_8 : Collar.PhysicalGood ⟨39452672, 39485440, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_23150_23 : Collar.PhysicalGood ⟨39485440, 39518208, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_23150_38 : Collar.PhysicalGood ⟨39452672, 39518208, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_23150_39 : Collar.PhysicalGood ⟨39452672, 39518208, 7946240, 7962624, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_23150_40 : Collar.PhysicalGood ⟨39452672, 39518208, 7962624, 7995392, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_23150_7 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨39452672, 39485440, 7929856, 7938048, 204800, 229376⟩ ⟨39485440, 39518208, 7929856, 7938048, 204800, 229376⟩ rfl c35_75_15_1_23150_8 c35_75_15_1_23150_23

theorem c35_75_15_1_23150_6 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39452672, 39518208, 7929856, 7938048, 204800, 229376⟩ ⟨39452672, 39518208, 7938048, 7946240, 204800, 229376⟩ rfl c35_75_15_1_23150_7 c35_75_15_1_23150_38

theorem c35_75_15_1_23150_5 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7962624, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39452672, 39518208, 7929856, 7946240, 204800, 229376⟩ ⟨39452672, 39518208, 7946240, 7962624, 204800, 229376⟩ rfl c35_75_15_1_23150_6 c35_75_15_1_23150_39

theorem c35_75_15_1_23150_4 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7995392, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39452672, 39518208, 7929856, 7962624, 204800, 229376⟩ ⟨39452672, 39518208, 7962624, 7995392, 204800, 229376⟩ rfl c35_75_15_1_23150_5 c35_75_15_1_23150_40

theorem c35_75_15_1_23150_2 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7995392, 180224, 229376⟩ :=
  fork 'T' _ ⟨39452672, 39518208, 7929856, 7995392, 180224, 204800⟩ ⟨39452672, 39518208, 7929856, 7995392, 204800, 229376⟩ rfl c35_75_15_1_23150_3 c35_75_15_1_23150_4

theorem c35_75_15_1_23150_0 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7995392, 131072, 229376⟩ :=
  fork 'T' _ ⟨39452672, 39518208, 7929856, 7995392, 131072, 180224⟩ ⟨39452672, 39518208, 7929856, 7995392, 180224, 229376⟩ rfl c35_75_15_1_23150_1 c35_75_15_1_23150_2

theorem m35_75_15_1_23150 : Collar.PhysicalGood ⟨39452672, 39518208, 7929856, 7995392, 131072, 229376⟩ := c35_75_15_1_23150_0

#print axioms m35_75_15_1_23150

end SqPack.Funded.Crop.PackedWall.Cert
