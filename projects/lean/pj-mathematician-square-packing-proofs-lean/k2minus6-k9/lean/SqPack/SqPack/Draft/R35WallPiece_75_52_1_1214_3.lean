import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1214_337 : Collar.PhysicalGood ⟨39387136, 39452672, 27721728, 27787264, 376832, 425984⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'Y' (.paid ticket5274) (.paid ticket5612))) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_75_52_1_1214_348 : Collar.PhysicalGood ⟨39321600, 39387136, 27656192, 27787264, 425984, 475136⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.paid ticket4738) (.cut 'Y' (.paid ticket4579) (.paid ticket5347))) _ (by decide +kernel)

theorem c35_75_52_1_1214_353 : Collar.PhysicalGood ⟨39387136, 39452672, 27656192, 27787264, 425984, 475136⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "XLTLL") (.cut 'Y' (.paid ticket5067) (.paid ticket5185))) (.ordinary "L")) (.cut 'T' (.cut 'X' (.ordinary "L") (.paid ticket5346)) (.paid ticket5349))) _ (by decide +kernel)

theorem c35_75_52_1_1214_370 : Collar.PhysicalGood ⟨39321600, 39452672, 27656192, 27787264, 475136, 524288⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket4741) (.paid ticket4741)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5350)) (.cut 'Y' (.ordinary "TLL") (.paid ticket5350)))) _ (by decide +kernel)

theorem c35_75_52_1_1214_384 : Collar.PhysicalGood ⟨39452672, 39583744, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.good "YLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1214_388 : Collar.PhysicalGood ⟨39452672, 39583744, 27656192, 27787264, 425984, 475136⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "YXTLLLL") (.paid ticket5100)) (.paid ticket5347)) _ (by decide +kernel)

theorem c35_75_52_1_1214_402 : Collar.PhysicalGood ⟨39452672, 39583744, 27656192, 27672576, 475136, 524288⟩ :=
  Fast.good "XTXTLLLXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1214_413 : Collar.PhysicalGood ⟨39452672, 39583744, 27672576, 27688960, 475136, 524288⟩ :=
  Fast.good "XTYXTLLLXTLLLXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1214_430 : Collar.PhysicalGood ⟨39452672, 39583744, 27688960, 27721728, 475136, 524288⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "XTXTLLLXLLL") (.cut 'X' (.cut 'T' (.paid ticket5187) (.ordinary "XLL")) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
