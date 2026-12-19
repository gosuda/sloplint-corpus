import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_1_0_651 : Collar.PhysicalGood ⟨40894464, 41025536, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "YLL") (.paid ticket4737)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket4572) (.ordinary "L")) (.ordinary "L")) (.ordinary "YLL"))) _ (by decide +kernel)

theorem c35_78_52_1_0_666 : Collar.PhysicalGood ⟨40894464, 41025536, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket5348)) _ (by decide +kernel)

theorem c35_78_52_1_0_671 : Collar.PhysicalGood ⟨41025536, 41156608, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket4736) (.paid ticket4740)) _ (by decide +kernel)

theorem c35_78_52_1_0_675 : Collar.PhysicalGood ⟨41156608, 41287680, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket4736) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket4584)) (.cut 'T' (.ordinary "L") (.paid ticket5350)))) _ (by decide +kernel)

theorem c35_78_52_1_0_687 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27721728, 327680, 376832⟩ :=
  Fast.good "YXXLLXLLXXLLXLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_702 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27721728, 376832, 425984⟩ :=
  Fast.good "XTLLXTLLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_712 : Collar.PhysicalGood ⟨41287680, 41418752, 27721728, 27754496, 327680, 425984⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket5272) (.paid ticket5272)) (.paid ticket5275)) (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5275)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_78_52_1_0_723 : Collar.PhysicalGood ⟨41287680, 41418752, 27754496, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "XLL") (.cut 'T' (.paid ticket5607) (.paid ticket5610))) (.cut 'X' (.ordinary "L") (.paid ticket5613))) _ (by decide +kernel)

theorem c35_78_52_1_0_734 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "YLL") (.paid ticket4741)) (.cut 'T' (.cut 'Y' (.paid ticket4579) (.ordinary "L")) (.paid ticket4741))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
