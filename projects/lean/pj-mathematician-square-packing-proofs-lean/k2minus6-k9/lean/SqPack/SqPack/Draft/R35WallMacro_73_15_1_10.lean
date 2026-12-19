import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_10_2 : Collar.PhysicalGood ⟨38273024, 38305792, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10_4 : Collar.PhysicalGood ⟨38273024, 38305792, 7880704, 7897088, 131072, 155648⟩ :=
  Fast.good "YTXTLLLLTXXLLLXXLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10_23 : Collar.PhysicalGood ⟨38273024, 38305792, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "TXXLLLXLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10_32 : Collar.PhysicalGood ⟨38273024, 38305792, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TXTLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10_3 : Collar.PhysicalGood ⟨38273024, 38305792, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨38273024, 38305792, 7880704, 7897088, 131072, 155648⟩ ⟨38273024, 38305792, 7880704, 7897088, 155648, 180224⟩ rfl c35_73_15_1_10_4 c35_73_15_1_10_23

theorem c35_73_15_1_10_1 : Collar.PhysicalGood ⟨38273024, 38305792, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨38273024, 38305792, 7864320, 7880704, 131072, 180224⟩ ⟨38273024, 38305792, 7880704, 7897088, 131072, 180224⟩ rfl c35_73_15_1_10_2 c35_73_15_1_10_3

theorem c35_73_15_1_10_0 : Collar.PhysicalGood ⟨38273024, 38305792, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨38273024, 38305792, 7864320, 7897088, 131072, 180224⟩ ⟨38273024, 38305792, 7864320, 7897088, 180224, 229376⟩ rfl c35_73_15_1_10_1 c35_73_15_1_10_32

theorem m35_73_15_1_10 : Collar.PhysicalGood ⟨38273024, 38305792, 7864320, 7897088, 131072, 229376⟩ := c35_73_15_1_10_0

#print axioms m35_73_15_1_10

end SqPack.Funded.Crop.PackedWall.Cert
