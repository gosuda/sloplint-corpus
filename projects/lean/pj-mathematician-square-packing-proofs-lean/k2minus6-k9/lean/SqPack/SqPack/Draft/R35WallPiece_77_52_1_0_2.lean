import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_1_0_220 : Collar.PhysicalGood ⟨40828928, 40894464, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.good "XTTLLTLLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_238 : Collar.PhysicalGood ⟨40370176, 40402944, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.good "TTLLYLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_245 : Collar.PhysicalGood ⟨40402944, 40435712, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.good "TTXXLLLXLLXTLLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_262 : Collar.PhysicalGood ⟨40370176, 40435712, 27721728, 27754496, 180224, 229376⟩ :=
  Fast.good "XLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_267 : Collar.PhysicalGood ⟨40435712, 40501248, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_270 : Collar.PhysicalGood ⟨40501248, 40632320, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_275 : Collar.PhysicalGood ⟨40370176, 40435712, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.ordinary "XTTLLLTTLYLLXLL") (.cut 'T' (.paid ticket5590) (.paid ticket5594))) _ (by decide +kernel)

theorem c35_77_52_1_0_294 : Collar.PhysicalGood ⟨40435712, 40501248, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.good "TLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_297 : Collar.PhysicalGood ⟨40501248, 40632320, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.good "L" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_298 : Collar.PhysicalGood ⟨40370176, 40632320, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.good "XXTTLLLTTLLXLLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_315 : Collar.PhysicalGood ⟨40632320, 40763392, 27721728, 27787264, 131072, 229376⟩ :=
  Fast.good "TLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_319 : Collar.PhysicalGood ⟨40763392, 40828928, 27721728, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.ordinary "L") (.paid ticket5325)) _ (by decide +kernel)

theorem c35_77_52_1_0_326 : Collar.PhysicalGood ⟨40828928, 40861696, 27721728, 27754496, 131072, 155648⟩ :=
  Fast.good "TXLXLLXLYLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
