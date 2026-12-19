import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_1_278_1185 : Collar.PhysicalGood ⟨39124992, 39190528, 27688960, 27721728, 475136, 499712⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "YXLXLLXLXLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5186) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_74_52_1_278_1202 : Collar.PhysicalGood ⟨39124992, 39190528, 27688960, 27721728, 499712, 524288⟩ :=
  Fast.good "XLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_1206 : Collar.PhysicalGood ⟨39059456, 39190528, 27721728, 27787264, 425984, 475136⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.paid ticket5277) (.paid ticket5615)) _ (by decide +kernel)

theorem c35_74_52_1_278_1209 : Collar.PhysicalGood ⟨39059456, 39190528, 27721728, 27787264, 475136, 524288⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5278) (.ordinary "L"))) (.ordinary "XLL"))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5616) (.cut 'X' (.ordinary "L") (.paid ticket5618))))) _ (by decide +kernel)

theorem c35_74_52_1_278_1233 : Collar.PhysicalGood ⟨39190528, 39223296, 27656192, 27721728, 327680, 376832⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLXLXLL") (.cut 'T' (.ordinary "L") (.paid ticket5096))) (.cut 'X' (.ordinary "L") (.paid ticket4575))) _ (by decide +kernel)

theorem c35_74_52_1_278_1248 : Collar.PhysicalGood ⟨39223296, 39256064, 27656192, 27721728, 327680, 376832⟩ :=
  Fast.good "TYLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_1254 : Collar.PhysicalGood ⟨39190528, 39256064, 27656192, 27721728, 376832, 401408⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.ordinary "YYLXTLLLYXTLLLL") (.cut 'Y' (.ordinary "L") (.paid ticket5184))) _ (by decide +kernel)

theorem c35_74_52_1_278_1273 : Collar.PhysicalGood ⟨39190528, 39256064, 27656192, 27721728, 401408, 425984⟩ :=
  Fast.good "L" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_1_278_1274 : Collar.PhysicalGood ⟨39256064, 39321600, 27656192, 27721728, 327680, 425984⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'T' (.ordinary "XLL") (.paid ticket4575)) (.ordinary "TYLLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
