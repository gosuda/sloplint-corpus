import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea166
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_1_0_450 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27394048, 327680, 524288⟩ :=
  Fast.good "XXTXLLLLXLTTLLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_465 : Collar.PhysicalGood ⟨40370176, 40894464, 27394048, 27525120, 327680, 524288⟩ :=
  Fast.good "XXTLLLXLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_478 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "XTTLLTLLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_489 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "XTLLTTLLXLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_503 : Collar.PhysicalGood ⟨40370176, 40501248, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.ordinary "YTLLL") (.cut 'Y' (.ordinary "TTLLL") (.cut 'T' (.paid ticket5337) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_77_52_1_0_518 : Collar.PhysicalGood ⟨40370176, 40501248, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.good "TXLLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_523 : Collar.PhysicalGood ⟨40501248, 40632320, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.good "TLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_529 : Collar.PhysicalGood ⟨40632320, 40763392, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.paid ticket4736) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_77_52_1_0_536 : Collar.PhysicalGood ⟨40763392, 40894464, 27656192, 27721728, 327680, 425984⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.ordinary "XXLLXLL") (.cut 'X' (.ordinary "L") (.paid ticket4577))) _ (by decide +kernel)

theorem c35_77_52_1_0_547 : Collar.PhysicalGood ⟨40763392, 40894464, 27721728, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "XLL") (.cut 'T' (.paid ticket5335) (.ordinary "L"))) (.ordinary "XLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
