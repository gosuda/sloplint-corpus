import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_1_278_1286 : Collar.PhysicalGood ⟨39190528, 39321600, 27721728, 27787264, 327680, 376832⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket5271) (.paid ticket5607)) (.cut 'X' (.ordinary "L") (.paid ticket5339))) (.cut 'T' (.paid ticket5335) (.paid ticket5339))) (.cut 'T' (.cut 'Y' (.paid ticket5271) (.paid ticket5607)) (.paid ticket5339))) _ (by decide +kernel)

theorem c35_74_52_1_278_1303 : Collar.PhysicalGood ⟨39190528, 39321600, 27721728, 27787264, 376832, 425984⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5220) (.paid ticket5507)) (.paid ticket5612)) (.paid ticket5345)) (.cut 'T' (.paid ticket5341) (.paid ticket5345))) _ (by decide +kernel)

theorem c35_74_52_1_278_1315 : Collar.PhysicalGood ⟨39190528, 39321600, 27656192, 27787264, 425984, 475136⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.cut 'T' (.paid ticket5346) (.paid ticket5349)) (.paid ticket5347))) _ (by decide +kernel)

theorem c35_74_52_1_278_1328 : Collar.PhysicalGood ⟨39190528, 39321600, 27656192, 27787264, 475136, 524288⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "TLL") (.paid ticket4584)) (.ordinary "XTLLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
