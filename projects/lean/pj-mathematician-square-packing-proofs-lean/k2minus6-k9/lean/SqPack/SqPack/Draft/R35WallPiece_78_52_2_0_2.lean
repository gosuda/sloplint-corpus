import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_2_0_228 : Collar.PhysicalGood ⟨41287680, 41353216, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.ordinary "YTLYLLTLL") (.cut 'Y' (.ordinary "YLL") (.cut 'T' (.ordinary "L") (.paid ticket4754)))) _ (by decide +kernel)

theorem c35_78_52_2_0_245 : Collar.PhysicalGood ⟨41353216, 41418752, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.ordinary "YTLYLLYLL") (.cut 'Y' (.ordinary "YLL") (.paid ticket4752))) _ (by decide +kernel)

theorem c35_78_52_2_0_260 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3433) (.paid ticket3433)) (.cut 'X' (.paid ticket4757) (.paid ticket4757))) (.cut 'Y' (.cut 'T' (.paid ticket3435) (.ordinary "L")) (.paid ticket4764))) _ (by decide +kernel)

theorem c35_78_52_2_0_275 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 917504, 1114112⟩ :=
  Fast.good "TYLXLLYLXTLLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_2_0_289 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.ordinary "XYLTLLYLTLL") (.cut 'Y' (.ordinary "L") (.paid ticket2656))) _ (by decide +kernel)

theorem c35_78_52_2_0_304 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 1212416, 1310720⟩ :=
  Fast.good "XYLLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_2_0_312 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 917504, 1114112⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket3442)) (.paid ticket3441)) (.cut 'X' (.paid ticket4768) (.paid ticket4768))) (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket3445)) (.paid ticket3444)) (.cut 'X' (.paid ticket4772) (.paid ticket4772)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
