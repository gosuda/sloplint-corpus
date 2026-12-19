import SqPack.Draft.R34WallWindow70_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_23_3_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 12058624, 12320768, 2097152, 2621440⟩ :=
  Fast.good "TLTLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_3_0_9 : Collar.PhysicalGood ⟨36700160, 37224448, 12320768, 12582912, 2097152, 2359296⟩ :=
  Fast.good "XTTLLTYLLYLLTLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_3_0_24 : Collar.PhysicalGood ⟨36700160, 37224448, 12320768, 12582912, 2359296, 2621440⟩ :=
  Fast.good "YXTLLLTXLLXTLLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_3_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 12058624, 12320768, 2621440, 3145728⟩ :=
  Fast.good "TTXLLXLLXTLLTLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_3_0_55 : Collar.PhysicalGood ⟨36700160, 37224448, 12320768, 12582912, 2621440, 3145728⟩ :=
  Fast.good "TTXLLXLLXTLTLLTLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_3_0_75 : Collar.PhysicalGood ⟨36700160, 36962304, 12058624, 12582912, 3145728, 3407872⟩ :=
  Fast.good "YTTLLYLTLLTXLLXTLLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

theorem c35_70_23_3_0_94 : Collar.PhysicalGood ⟨36962304, 37224448, 12058624, 12582912, 3145728, 3407872⟩ :=
  Fast.good "YTLLTLL" 70 23 Window70_23.horizontal Window70_23.vertical _ Window70_23.horizontal_eq Window70_23.vertical_eq Window70_23.horizontal_usable Window70_23.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
