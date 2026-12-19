import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_1_0_667 : Collar.PhysicalGood ⟨37879808, 38010880, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.ordinary "YLL") (.paid ticket4737)) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket5350)))) _ (by decide +kernel)

theorem c35_72_52_1_0_681 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5337)) (.paid ticket4737)) (.cut 'T' (.paid ticket4738) (.paid ticket4741))) _ (by decide +kernel)

theorem c35_72_52_1_0_692 : Collar.PhysicalGood ⟨38141952, 38207488, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'Y' (.paid ticket5272) (.cut 'T' (.paid ticket5607) (.paid ticket5610)))) (.cut 'Y' (.ordinary "TLL") (.cut 'Y' (.paid ticket5275) (.paid ticket5613)))) _ (by decide +kernel)

theorem c35_72_52_1_0_709 : Collar.PhysicalGood ⟨38207488, 38273024, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5337)) (.cut 'Y' (.ordinary "L") (.paid ticket5344))) (.cut 'Y' (.ordinary "TLL") (.paid ticket5338))) _ (by decide +kernel)

theorem c35_72_52_1_0_722 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4739) (.paid ticket4738)) (.paid ticket4741)) (.cut 'T' (.paid ticket4738) (.paid ticket4741))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
