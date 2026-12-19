import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1_111 : Collar.PhysicalGood ⟨37224448, 37486592, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "XXTXLTLXLLXLTLLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_137 : Collar.PhysicalGood ⟨37224448, 37232640, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_148 : Collar.PhysicalGood ⟨37232640, 37240832, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_160 : Collar.PhysicalGood ⟨37240832, 37249024, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_171 : Collar.PhysicalGood ⟨37249024, 37257216, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_182 : Collar.PhysicalGood ⟨37224448, 37257216, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_185 : Collar.PhysicalGood ⟨37224448, 37257216, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLTLL") (.cut 'Y' (.paid ticket5673) (.paid ticket5711))) (.cut 'Y' (.cut 'Y' (.paid ticket5550) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_71_52_1_1_201 : Collar.PhysicalGood ⟨37224448, 37240832, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_212 : Collar.PhysicalGood ⟨37240832, 37257216, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "YYLTLLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
