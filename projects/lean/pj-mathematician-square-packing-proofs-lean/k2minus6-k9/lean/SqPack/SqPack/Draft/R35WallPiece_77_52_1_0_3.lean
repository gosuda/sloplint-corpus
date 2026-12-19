import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_1_0_338 : Collar.PhysicalGood ⟨40828928, 40861696, 27754496, 27787264, 131072, 143360⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5667) (.ordinary "L")))) (.ordinary "XLTLL")) (.paid ticket5677)) _ (by decide +kernel)

theorem c35_77_52_1_0_357 : Collar.PhysicalGood ⟨40828928, 40861696, 27754496, 27787264, 143360, 155648⟩ :=
  Fast.good "XLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_360 : Collar.PhysicalGood ⟨40828928, 40861696, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XXLYYLLLXYYLLLYYLLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_379 : Collar.PhysicalGood ⟨40828928, 40861696, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5259) (.ordinary "L")) (.ordinary "YLL")) _ (by decide +kernel)

theorem c35_77_52_1_0_389 : Collar.PhysicalGood ⟨40861696, 40878080, 27721728, 27787264, 131072, 155648⟩ :=
  Fast.good "YTLYLLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_398 : Collar.PhysicalGood ⟨40861696, 40878080, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_409 : Collar.PhysicalGood ⟨40878080, 40894464, 27721728, 27787264, 131072, 180224⟩ :=
  Fast.good "TYLLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_414 : Collar.PhysicalGood ⟨40861696, 40894464, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket5324) (.ordinary "L")) (.paid ticket5326)) _ (by decide +kernel)

theorem c35_77_52_1_0_420 : Collar.PhysicalGood ⟨40632320, 40763392, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.good "L" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_1_0_422 : Collar.PhysicalGood ⟨40763392, 40828928, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLXLTLL") (.paid ticket5598)) (.ordinary "XLTLL")) _ (by decide +kernel)

theorem c35_77_52_1_0_437 : Collar.PhysicalGood ⟨40828928, 40894464, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.good "TXTLLTLLXLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
