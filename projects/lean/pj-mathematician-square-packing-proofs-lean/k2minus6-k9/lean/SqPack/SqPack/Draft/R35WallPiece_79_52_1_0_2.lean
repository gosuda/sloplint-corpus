import SqPack.Draft.R32WArea164
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_1_0_229 : Collar.PhysicalGood ⟨41418752, 41484288, 27721728, 27787264, 204800, 229376⟩ :=
  Fast.good "XLYTLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_238 : Collar.PhysicalGood ⟨41484288, 41549824, 27721728, 27787264, 131072, 155648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5256)) (.ordinary "TLYLL")) (.ordinary "L")) _ (by decide +kernel)

theorem c35_79_52_1_0_251 : Collar.PhysicalGood ⟨41484288, 41500672, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_262 : Collar.PhysicalGood ⟨41500672, 41517056, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_274 : Collar.PhysicalGood ⟨41517056, 41533440, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_285 : Collar.PhysicalGood ⟨41533440, 41549824, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_296 : Collar.PhysicalGood ⟨41484288, 41549824, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.good "TYLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_304 : Collar.PhysicalGood ⟨41549824, 41615360, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.good "TXTLYLLTLYLLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_319 : Collar.PhysicalGood ⟨41615360, 41680896, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.good "TXTLYLLTLYLLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_334 : Collar.PhysicalGood ⟨41549824, 41680896, 27754496, 27787264, 131072, 180224⟩ :=
  Fast.good "L" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
