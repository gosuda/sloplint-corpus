import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea66
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_2_0_222 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27656192, 622592, 720896⟩ :=
  Fast.good "YXTLLLXXLLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_236 : Collar.PhysicalGood ⟨41680896, 41943040, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4587) (.cut 'Y' (.paid ticket5281) (.paid ticket5620))) (.cut 'X' (.paid ticket4748) (.paid ticket4748))) (.cut 'X' (.cut 'T' (.paid ticket4742) (.paid ticket4748)) (.cut 'T' (.paid ticket4742) (.paid ticket4748)))) _ (by decide +kernel)

theorem c35_79_52_2_0_253 : Collar.PhysicalGood ⟨41680896, 41943040, 27656192, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket4752) (.cut 'T' (.paid ticket4751) (.paid ticket4754))) (.cut 'X' (.paid ticket4752) (.paid ticket4752))) _ (by decide +kernel)

theorem c35_79_52_2_0_263 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3433) (.cut 'Y' (.paid ticket4596) (.paid ticket5362))) (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket3433)) (.cut 'T' (.paid ticket4755) (.paid ticket4760)))) _ (by decide +kernel)

theorem c35_79_52_2_0_276 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3435) (.paid ticket3437)) (.ordinary "L")) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4597) (.paid ticket4599)) (.paid ticket4598)) (.cut 'X' (.paid ticket5364) (.paid ticket5364)))) _ (by decide +kernel)

theorem c35_79_52_2_0_295 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 917504, 1015808⟩ :=
  Fast.good "XYLLXLYLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_306 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 1015808, 1114112⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket2118) (.ordinary "YLTYLLYLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
