import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea156
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_1_278_1075 : Collar.PhysicalGood ⟨39190528, 39321600, 27590656, 27656192, 425984, 524288⟩ :=
  Fast.good "TXTLLLXTLLTLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_1089 : Collar.PhysicalGood ⟨38797312, 39059456, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4574) (.ordinary "L")) (.cut 'X' (.paid ticket5338) (.ordinary "L"))) (.cut 'Y' (.cut 'Y' (.paid ticket4498) (.paid ticket5101)) (.paid ticket5348))) _ (by decide +kernel)

theorem c35_74_52_1_278_1104 : Collar.PhysicalGood ⟨39059456, 39190528, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.paid ticket4735) (.paid ticket4737)) _ (by decide +kernel)

theorem c35_74_52_1_278_1111 : Collar.PhysicalGood ⟨39059456, 39124992, 27656192, 27688960, 425984, 475136⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_1113 : Collar.PhysicalGood ⟨39124992, 39190528, 27656192, 27688960, 425984, 450560⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_1114 : Collar.PhysicalGood ⟨39124992, 39190528, 27656192, 27688960, 450560, 475136⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XLTLL") (.paid ticket5001)) (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5057))))) _ (by decide +kernel)

theorem c35_74_52_1_278_1134 : Collar.PhysicalGood ⟨39059456, 39190528, 27688960, 27705344, 425984, 475136⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5068))))) _ (by decide +kernel)

theorem c35_74_52_1_278_1143 : Collar.PhysicalGood ⟨39059456, 39190528, 27705344, 27721728, 425984, 475136⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5183))) (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5216)))))) _ (by decide +kernel)

theorem c35_74_52_1_278_1160 : Collar.PhysicalGood ⟨39059456, 39190528, 27656192, 27672576, 475136, 524288⟩ :=
  Fast.good "XLTXLXLLXLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_1171 : Collar.PhysicalGood ⟨39059456, 39190528, 27672576, 27688960, 475136, 524288⟩ :=
  Fast.good "XLTXLXLLXLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_1183 : Collar.PhysicalGood ⟨39059456, 39124992, 27688960, 27721728, 475136, 524288⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
