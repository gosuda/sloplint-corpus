import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_25123_1 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25123_3 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7995392, 180224, 204800⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25123_8 : Collar.PhysicalGood ⟨39518208, 39550976, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25123_23 : Collar.PhysicalGood ⟨39550976, 39583744, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25123_38 : Collar.PhysicalGood ⟨39518208, 39583744, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25123_39 : Collar.PhysicalGood ⟨39518208, 39583744, 7946240, 7962624, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25123_40 : Collar.PhysicalGood ⟨39518208, 39583744, 7962624, 7995392, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_25123_7 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨39518208, 39550976, 7929856, 7938048, 204800, 229376⟩ ⟨39550976, 39583744, 7929856, 7938048, 204800, 229376⟩ rfl c35_75_15_1_25123_8 c35_75_15_1_25123_23

theorem c35_75_15_1_25123_6 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39518208, 39583744, 7929856, 7938048, 204800, 229376⟩ ⟨39518208, 39583744, 7938048, 7946240, 204800, 229376⟩ rfl c35_75_15_1_25123_7 c35_75_15_1_25123_38

theorem c35_75_15_1_25123_5 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7962624, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39518208, 39583744, 7929856, 7946240, 204800, 229376⟩ ⟨39518208, 39583744, 7946240, 7962624, 204800, 229376⟩ rfl c35_75_15_1_25123_6 c35_75_15_1_25123_39

theorem c35_75_15_1_25123_4 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7995392, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39518208, 39583744, 7929856, 7962624, 204800, 229376⟩ ⟨39518208, 39583744, 7962624, 7995392, 204800, 229376⟩ rfl c35_75_15_1_25123_5 c35_75_15_1_25123_40

theorem c35_75_15_1_25123_2 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7995392, 180224, 229376⟩ :=
  fork 'T' _ ⟨39518208, 39583744, 7929856, 7995392, 180224, 204800⟩ ⟨39518208, 39583744, 7929856, 7995392, 204800, 229376⟩ rfl c35_75_15_1_25123_3 c35_75_15_1_25123_4

theorem c35_75_15_1_25123_0 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7995392, 131072, 229376⟩ :=
  fork 'T' _ ⟨39518208, 39583744, 7929856, 7995392, 131072, 180224⟩ ⟨39518208, 39583744, 7929856, 7995392, 180224, 229376⟩ rfl c35_75_15_1_25123_1 c35_75_15_1_25123_2

theorem m35_75_15_1_25123 : Collar.PhysicalGood ⟨39518208, 39583744, 7929856, 7995392, 131072, 229376⟩ := c35_75_15_1_25123_0

#print axioms m35_75_15_1_25123

end SqPack.Funded.Crop.PackedWall.Cert
