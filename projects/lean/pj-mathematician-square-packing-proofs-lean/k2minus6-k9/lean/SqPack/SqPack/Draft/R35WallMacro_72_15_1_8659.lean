import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_8659_2 : Collar.PhysicalGood ⟨37879808, 38010880, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_8659_4 : Collar.PhysicalGood ⟨37879808, 37945344, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_8659_15 : Collar.PhysicalGood ⟨37945344, 38010880, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_8659_26 : Collar.PhysicalGood ⟨37879808, 38010880, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_8659_3 : Collar.PhysicalGood ⟨37879808, 38010880, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨37879808, 37945344, 7880704, 7897088, 131072, 180224⟩ ⟨37945344, 38010880, 7880704, 7897088, 131072, 180224⟩ rfl c35_72_15_1_8659_4 c35_72_15_1_8659_15

theorem c35_72_15_1_8659_1 : Collar.PhysicalGood ⟨37879808, 38010880, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37879808, 38010880, 7864320, 7880704, 131072, 180224⟩ ⟨37879808, 38010880, 7880704, 7897088, 131072, 180224⟩ rfl c35_72_15_1_8659_2 c35_72_15_1_8659_3

theorem c35_72_15_1_8659_0 : Collar.PhysicalGood ⟨37879808, 38010880, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37879808, 38010880, 7864320, 7897088, 131072, 180224⟩ ⟨37879808, 38010880, 7864320, 7897088, 180224, 229376⟩ rfl c35_72_15_1_8659_1 c35_72_15_1_8659_26

theorem m35_72_15_1_8659 : Collar.PhysicalGood ⟨37879808, 38010880, 7864320, 7897088, 131072, 229376⟩ := c35_72_15_1_8659_0

#print axioms m35_72_15_1_8659

end SqPack.Funded.Crop.PackedWall.Cert
