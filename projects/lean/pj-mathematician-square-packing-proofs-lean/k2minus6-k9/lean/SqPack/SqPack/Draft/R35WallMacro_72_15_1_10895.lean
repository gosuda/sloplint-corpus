import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_10895_1 : Collar.PhysicalGood ⟨37879808, 38010880, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_6 : Collar.PhysicalGood ⟨37879808, 37945344, 7929856, 7946240, 180224, 204800⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_9 : Collar.PhysicalGood ⟨37879808, 37912576, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_24 : Collar.PhysicalGood ⟨37912576, 37945344, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_39 : Collar.PhysicalGood ⟨37879808, 37945344, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_41 : Collar.PhysicalGood ⟨37945344, 38010880, 7929856, 7946240, 180224, 204800⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_44 : Collar.PhysicalGood ⟨37945344, 37978112, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_59 : Collar.PhysicalGood ⟨37978112, 38010880, 7929856, 7938048, 204800, 229376⟩ :=
  Fast.good "TLYXTYLLLTYLLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_74 : Collar.PhysicalGood ⟨37945344, 38010880, 7938048, 7946240, 204800, 229376⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_75 : Collar.PhysicalGood ⟨37879808, 38010880, 7946240, 7962624, 180224, 229376⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_76 : Collar.PhysicalGood ⟨37879808, 38010880, 7962624, 7995392, 180224, 229376⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_10895_8 : Collar.PhysicalGood ⟨37879808, 37945344, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨37879808, 37912576, 7929856, 7938048, 204800, 229376⟩ ⟨37912576, 37945344, 7929856, 7938048, 204800, 229376⟩ rfl c35_72_15_1_10895_9 c35_72_15_1_10895_24

theorem c35_72_15_1_10895_7 : Collar.PhysicalGood ⟨37879808, 37945344, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37879808, 37945344, 7929856, 7938048, 204800, 229376⟩ ⟨37879808, 37945344, 7938048, 7946240, 204800, 229376⟩ rfl c35_72_15_1_10895_8 c35_72_15_1_10895_39

theorem c35_72_15_1_10895_5 : Collar.PhysicalGood ⟨37879808, 37945344, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'T' _ ⟨37879808, 37945344, 7929856, 7946240, 180224, 204800⟩ ⟨37879808, 37945344, 7929856, 7946240, 204800, 229376⟩ rfl c35_72_15_1_10895_6 c35_72_15_1_10895_7

theorem c35_72_15_1_10895_43 : Collar.PhysicalGood ⟨37945344, 38010880, 7929856, 7938048, 204800, 229376⟩ :=
  fork 'X' _ ⟨37945344, 37978112, 7929856, 7938048, 204800, 229376⟩ ⟨37978112, 38010880, 7929856, 7938048, 204800, 229376⟩ rfl c35_72_15_1_10895_44 c35_72_15_1_10895_59

theorem c35_72_15_1_10895_42 : Collar.PhysicalGood ⟨37945344, 38010880, 7929856, 7946240, 204800, 229376⟩ :=
  fork 'Y' _ ⟨37945344, 38010880, 7929856, 7938048, 204800, 229376⟩ ⟨37945344, 38010880, 7938048, 7946240, 204800, 229376⟩ rfl c35_72_15_1_10895_43 c35_72_15_1_10895_74

theorem c35_72_15_1_10895_40 : Collar.PhysicalGood ⟨37945344, 38010880, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'T' _ ⟨37945344, 38010880, 7929856, 7946240, 180224, 204800⟩ ⟨37945344, 38010880, 7929856, 7946240, 204800, 229376⟩ rfl c35_72_15_1_10895_41 c35_72_15_1_10895_42

theorem c35_72_15_1_10895_4 : Collar.PhysicalGood ⟨37879808, 38010880, 7929856, 7946240, 180224, 229376⟩ :=
  fork 'X' _ ⟨37879808, 37945344, 7929856, 7946240, 180224, 229376⟩ ⟨37945344, 38010880, 7929856, 7946240, 180224, 229376⟩ rfl c35_72_15_1_10895_5 c35_72_15_1_10895_40

theorem c35_72_15_1_10895_3 : Collar.PhysicalGood ⟨37879808, 38010880, 7929856, 7962624, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37879808, 38010880, 7929856, 7946240, 180224, 229376⟩ ⟨37879808, 38010880, 7946240, 7962624, 180224, 229376⟩ rfl c35_72_15_1_10895_4 c35_72_15_1_10895_75

theorem c35_72_15_1_10895_2 : Collar.PhysicalGood ⟨37879808, 38010880, 7929856, 7995392, 180224, 229376⟩ :=
  fork 'Y' _ ⟨37879808, 38010880, 7929856, 7962624, 180224, 229376⟩ ⟨37879808, 38010880, 7962624, 7995392, 180224, 229376⟩ rfl c35_72_15_1_10895_3 c35_72_15_1_10895_76

theorem c35_72_15_1_10895_0 : Collar.PhysicalGood ⟨37879808, 38010880, 7929856, 7995392, 131072, 229376⟩ :=
  fork 'T' _ ⟨37879808, 38010880, 7929856, 7995392, 131072, 180224⟩ ⟨37879808, 38010880, 7929856, 7995392, 180224, 229376⟩ rfl c35_72_15_1_10895_1 c35_72_15_1_10895_2

theorem m35_72_15_1_10895 : Collar.PhysicalGood ⟨37879808, 38010880, 7929856, 7995392, 131072, 229376⟩ := c35_72_15_1_10895_0

#print axioms m35_72_15_1_10895

end SqPack.Funded.Crop.PackedWall.Cert
