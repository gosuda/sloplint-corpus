import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_19864_652 : Collar.PhysicalGood ⟨37208064, 37224448, 23642112, 23646208, 174080, 180224⟩ :=
  Fast.good "XXTLLTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_19864_664 : Collar.PhysicalGood ⟨37208064, 37216256, 23646208, 23650304, 174080, 180224⟩ :=
  Fast.good "XTTLYLLYLLTTLLYLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_19864_681 : Collar.PhysicalGood ⟨37216256, 37224448, 23646208, 23650304, 174080, 180224⟩ :=
  Fast.good "TLYLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_19864_686 : Collar.PhysicalGood ⟨37208064, 37224448, 23650304, 23658496, 174080, 180224⟩ :=
  Fast.good "XXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
