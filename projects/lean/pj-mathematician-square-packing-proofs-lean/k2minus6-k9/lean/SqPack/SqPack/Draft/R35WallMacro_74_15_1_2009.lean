import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_2009_3 : Collar.PhysicalGood ⟨38830080, 38862848, 7864320, 7897088, 131072, 143360⟩ :=
  Fast.good "YLYLXXTLLTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_2009_16 : Collar.PhysicalGood ⟨38830080, 38862848, 7864320, 7897088, 143360, 155648⟩ :=
  Fast.good "XYLTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_2009_23 : Collar.PhysicalGood ⟨38830080, 38862848, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TXLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_2009_28 : Collar.PhysicalGood ⟨38830080, 38862848, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_2009_2 : Collar.PhysicalGood ⟨38830080, 38862848, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨38830080, 38862848, 7864320, 7897088, 131072, 143360⟩ ⟨38830080, 38862848, 7864320, 7897088, 143360, 155648⟩ rfl c35_74_15_1_2009_3 c35_74_15_1_2009_16

theorem c35_74_15_1_2009_1 : Collar.PhysicalGood ⟨38830080, 38862848, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨38830080, 38862848, 7864320, 7897088, 131072, 155648⟩ ⟨38830080, 38862848, 7864320, 7897088, 155648, 180224⟩ rfl c35_74_15_1_2009_2 c35_74_15_1_2009_23

theorem c35_74_15_1_2009_0 : Collar.PhysicalGood ⟨38830080, 38862848, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨38830080, 38862848, 7864320, 7897088, 131072, 180224⟩ ⟨38830080, 38862848, 7864320, 7897088, 180224, 229376⟩ rfl c35_74_15_1_2009_1 c35_74_15_1_2009_28

theorem m35_74_15_1_2009 : Collar.PhysicalGood ⟨38830080, 38862848, 7864320, 7897088, 131072, 229376⟩ := c35_74_15_1_2009_0

#print axioms m35_74_15_1_2009

end SqPack.Funded.Crop.PackedWall.Cert
