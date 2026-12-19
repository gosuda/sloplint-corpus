import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_29550_1 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_29550_3 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7995392, 180224, 204800⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_29550_8 : Collar.PhysicalGood ⟨39583744, 39616512, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_29550_23 : Collar.PhysicalGood ⟨39616512, 39649280, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_29550_38 : Collar.PhysicalGood ⟨39583744, 39649280, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_29550_39 : Collar.PhysicalGood ⟨39583744, 39649280, 7946240, 7962624, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_29550_40 : Collar.PhysicalGood ⟨39583744, 39649280, 7962624, 7995392, 204800, 229376⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_29550_7 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨39583744, 39616512, 7929856, 7938048, 204800, 229376⟩ ⟨39616512, 39649280, 7929856, 7938048, 204800, 229376⟩ rfl c35_75_15_1_29550_8 c35_75_15_1_29550_23

theorem c35_75_15_1_29550_6 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39583744, 39649280, 7929856, 7938048, 204800, 229376⟩ ⟨39583744, 39649280, 7938048, 7946240, 204800, 229376⟩ rfl c35_75_15_1_29550_7 c35_75_15_1_29550_38

theorem c35_75_15_1_29550_5 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7962624, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39583744, 39649280, 7929856, 7946240, 204800, 229376⟩ ⟨39583744, 39649280, 7946240, 7962624, 204800, 229376⟩ rfl c35_75_15_1_29550_6 c35_75_15_1_29550_39

theorem c35_75_15_1_29550_4 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7995392, 204800, 229376⟩ :=
  fork 'Y' _ ⟨39583744, 39649280, 7929856, 7962624, 204800, 229376⟩ ⟨39583744, 39649280, 7962624, 7995392, 204800, 229376⟩ rfl c35_75_15_1_29550_5 c35_75_15_1_29550_40

theorem c35_75_15_1_29550_2 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7995392, 180224, 229376⟩ :=
  fork 'T' _ ⟨39583744, 39649280, 7929856, 7995392, 180224, 204800⟩ ⟨39583744, 39649280, 7929856, 7995392, 204800, 229376⟩ rfl c35_75_15_1_29550_3 c35_75_15_1_29550_4

theorem c35_75_15_1_29550_0 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7995392, 131072, 229376⟩ :=
  fork 'T' _ ⟨39583744, 39649280, 7929856, 7995392, 131072, 180224⟩ ⟨39583744, 39649280, 7929856, 7995392, 180224, 229376⟩ rfl c35_75_15_1_29550_1 c35_75_15_1_29550_2

theorem m35_75_15_1_29550 : Collar.PhysicalGood ⟨39583744, 39649280, 7929856, 7995392, 131072, 229376⟩ := c35_75_15_1_29550_0

#print axioms m35_75_15_1_29550

end SqPack.Funded.Crop.PackedWall.Cert
