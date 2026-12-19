import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_1_0_335 : Collar.PhysicalGood ⟨41549824, 41680896, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.good "YYXTLLTLLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_348 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XTLLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_358 : Collar.PhysicalGood ⟨41418752, 41484288, 27656192, 27721728, 229376, 278528⟩ :=
  Fast.good "TXLXLLXXLLXLYLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_375 : Collar.PhysicalGood ⟨41418752, 41484288, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.paid ticket5327)) (.cut 'X' (.ordinary "L") (.paid ticket5331))) _ (by decide +kernel)

theorem c35_79_52_1_0_383 : Collar.PhysicalGood ⟨41418752, 41451520, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.good "XYYLLTLLYYLLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_398 : Collar.PhysicalGood ⟨41451520, 41484288, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.good "YYLTLLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_409 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27721728, 229376, 278528⟩ :=
  Fast.good "TLXXXYLTLLYLTLLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_426 : Collar.PhysicalGood ⟨41484288, 41549824, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket5327) (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket5506)) (.paid ticket5601))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
