import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow71_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_50_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 4194304, 4980736⟩ :=
  Fast.good "TTLLXTLLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_11 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 4980736, 5767168⟩ :=
  Fast.good "TTLYLLTYLLYLXLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_29 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 5767168, 5963776⟩ :=
  Fast.good "XLYLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_36 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 5963776, 6160384⟩ :=
  Fast.good "XLYLTYLLYXLLXLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_53 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26476544, 6160384, 6356992⟩ :=
  Fast.good "XLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_58 : Collar.PhysicalGood ⟨37224448, 37748736, 26476544, 26738688, 6160384, 6356992⟩ :=
  Fast.good "XLTYLXLTLLYXLLXLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_78 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26476544, 6356992, 6553600⟩ :=
  Fast.good "XLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_84 : Collar.PhysicalGood ⟨37224448, 37486592, 26476544, 26738688, 6356992, 6553600⟩ :=
  Fast.good "TLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_88 : Collar.PhysicalGood ⟨37486592, 37748736, 26476544, 26738688, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 50 Window71_50.horizontal Window71_50.vertical Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2)) (.ordinary "YXLLXLL")))) _ (by decide +kernel)

theorem c35_71_50_4_0_106 : Collar.PhysicalGood ⟨37486592, 37748736, 26476544, 26607616, 6455296, 6553600⟩ :=
  Fast.good "XLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_4_0_112 : Collar.PhysicalGood ⟨37486592, 37617664, 26607616, 26738688, 6455296, 6553600⟩ :=
  Fast.good "L" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
