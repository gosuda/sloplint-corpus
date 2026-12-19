import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_63134_3 : Collar.PhysicalGood ⟨37027840, 37044224, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_6 : Collar.PhysicalGood ⟨37027840, 37036032, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLLYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_17 : Collar.PhysicalGood ⟨37036032, 37044224, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLLYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_28 : Collar.PhysicalGood ⟨37027840, 37044224, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_30 : Collar.PhysicalGood ⟨37044224, 37060608, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_33 : Collar.PhysicalGood ⟨37044224, 37052416, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLLYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_44 : Collar.PhysicalGood ⟨37052416, 37060608, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YLTXYLLYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_55 : Collar.PhysicalGood ⟨37044224, 37060608, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_56 : Collar.PhysicalGood ⟨37027840, 37060608, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_63134_5 : Collar.PhysicalGood ⟨37027840, 37044224, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨37027840, 37036032, 7880704, 7897088, 131072, 155648⟩ ⟨37036032, 37044224, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_63134_6 c35_70_15_1_63134_17

theorem c35_70_15_1_63134_4 : Collar.PhysicalGood ⟨37027840, 37044224, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨37027840, 37044224, 7880704, 7897088, 131072, 155648⟩ ⟨37027840, 37044224, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_63134_5 c35_70_15_1_63134_28

theorem c35_70_15_1_63134_2 : Collar.PhysicalGood ⟨37027840, 37044224, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37027840, 37044224, 7864320, 7880704, 131072, 180224⟩ ⟨37027840, 37044224, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_63134_3 c35_70_15_1_63134_4

theorem c35_70_15_1_63134_32 : Collar.PhysicalGood ⟨37044224, 37060608, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'X' _ ⟨37044224, 37052416, 7880704, 7897088, 131072, 155648⟩ ⟨37052416, 37060608, 7880704, 7897088, 131072, 155648⟩ rfl c35_70_15_1_63134_33 c35_70_15_1_63134_44

theorem c35_70_15_1_63134_31 : Collar.PhysicalGood ⟨37044224, 37060608, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨37044224, 37060608, 7880704, 7897088, 131072, 155648⟩ ⟨37044224, 37060608, 7880704, 7897088, 155648, 180224⟩ rfl c35_70_15_1_63134_32 c35_70_15_1_63134_55

theorem c35_70_15_1_63134_29 : Collar.PhysicalGood ⟨37044224, 37060608, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37044224, 37060608, 7864320, 7880704, 131072, 180224⟩ ⟨37044224, 37060608, 7880704, 7897088, 131072, 180224⟩ rfl c35_70_15_1_63134_30 c35_70_15_1_63134_31

theorem c35_70_15_1_63134_1 : Collar.PhysicalGood ⟨37027840, 37060608, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨37027840, 37044224, 7864320, 7897088, 131072, 180224⟩ ⟨37044224, 37060608, 7864320, 7897088, 131072, 180224⟩ rfl c35_70_15_1_63134_2 c35_70_15_1_63134_29

theorem c35_70_15_1_63134_0 : Collar.PhysicalGood ⟨37027840, 37060608, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37027840, 37060608, 7864320, 7897088, 131072, 180224⟩ ⟨37027840, 37060608, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_63134_1 c35_70_15_1_63134_56

theorem m35_70_15_1_63134 : Collar.PhysicalGood ⟨37027840, 37060608, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_63134_0

#print axioms m35_70_15_1_63134

end SqPack.Funded.Crop.PackedWall.Cert
