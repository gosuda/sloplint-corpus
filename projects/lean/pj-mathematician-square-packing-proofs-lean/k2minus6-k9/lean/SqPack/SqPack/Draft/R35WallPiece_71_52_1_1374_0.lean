import SqPack.Draft.R32WArea159
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1374_2 : Collar.PhysicalGood ⟨37224448, 37486592, 27262976, 27525120, 327680, 524288⟩ :=
  Fast.good "XTYXLTLLTLLYLLYTLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1374_21 : Collar.PhysicalGood ⟨37486592, 37748736, 27262976, 27525120, 327680, 524288⟩ :=
  Fast.good "XYLLTXYLLYLLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1374_39 : Collar.PhysicalGood ⟨37224448, 37355520, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "TXLTLLTXLLXXLLXLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1374_56 : Collar.PhysicalGood ⟨37355520, 37486592, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "TLTLYLYLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1374_68 : Collar.PhysicalGood ⟨37486592, 37617664, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "TLTLYLYLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1374_79 : Collar.PhysicalGood ⟨37617664, 37748736, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "TTXLLLXTLLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1374_97 : Collar.PhysicalGood ⟨37224448, 37355520, 27656192, 27721728, 327680, 376832⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.ordinary "XTLLL") (.cut 'T' (.ordinary "XLL") (.paid ticket5097)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
