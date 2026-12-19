import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_2_0_114 : Collar.PhysicalGood ⟨40894464, 41156608, 27525120, 27787264, 1114112, 1310720⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3667) (.cut 'X' (.cut 'Y' (.paid ticket3447) (.paid ticket4776)) (.cut 'Y' (.ordinary "TLL") (.paid ticket4776)))) (.cut 'X' (.paid ticket3668) (.cut 'Y' (.paid ticket3451) (.paid ticket4779)))) _ (by decide +kernel)

theorem c35_78_52_2_0_134 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 524288, 720896⟩ :=
  Fast.good "XYTLTLLTLXLLYTLLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_2_0_153 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 720896, 917504⟩ :=
  Fast.good "TYLLYLXLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_2_0_168 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27656192, 524288, 622592⟩ :=
  Fast.good "TXLXLLXLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_2_0_180 : Collar.PhysicalGood ⟨41156608, 41287680, 27656192, 27721728, 524288, 622592⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket4586) (.ordinary "L"))) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_78_52_2_0_189 : Collar.PhysicalGood ⟨41156608, 41287680, 27721728, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5223) (.ordinary "L"))) (.paid ticket5511)) (.paid ticket5620)) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_78_52_2_0_202 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket4752)) (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket4053)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_78_52_2_0_215 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket4757)) (.cut 'Y' (.ordinary "TLL") (.paid ticket4765))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
