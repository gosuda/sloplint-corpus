import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_1_0_327 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket4577)) (.ordinary "TXLLL")) (.cut 'X' (.cut 'T' (.paid ticket5337) (.paid ticket5343)) (.cut 'T' (.cut 'T' (.paid ticket5336) (.paid ticket5339)) (.paid ticket5343)))) _ (by decide +kernel)

theorem c35_73_52_1_0_346 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5347)) (.paid ticket4741)) _ (by decide +kernel)

theorem c35_73_52_1_0_351 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.ordinary "TLL") (.cut 'T' (.paid ticket4738) (.paid ticket4741))) _ (by decide +kernel)

theorem c35_73_52_1_0_358 : Collar.PhysicalGood ⟨38535168, 38797312, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket4574) (.paid ticket5338)) (.cut 'Y' (.ordinary "L") (.paid ticket5348))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
