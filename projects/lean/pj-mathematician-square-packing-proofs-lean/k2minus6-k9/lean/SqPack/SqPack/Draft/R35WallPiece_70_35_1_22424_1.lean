import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_22424_104 : Collar.PhysicalGood ⟨37191680, 37208064, 18366464, 18382848, 155648, 161792⟩ :=
  Fast.good "XXXYLTLLYLTLLLXLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_22424_121 : Collar.PhysicalGood ⟨37191680, 37208064, 18366464, 18382848, 161792, 167936⟩ :=
  Fast.good "XLXLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_22424_126 : Collar.PhysicalGood ⟨37191680, 37208064, 18366464, 18382848, 167936, 180224⟩ :=
  Fast.good "XTLLTXLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
