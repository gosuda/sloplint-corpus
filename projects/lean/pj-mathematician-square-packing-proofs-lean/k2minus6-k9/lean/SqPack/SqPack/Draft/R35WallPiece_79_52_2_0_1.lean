import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_2_0_110 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.ordinary "XTLLTYLLL") (.cut 'X' (.paid ticket4757) (.cut 'T' (.cut 'Y' (.paid ticket4595) (.paid ticket5359)) (.paid ticket4760)))) _ (by decide +kernel)

theorem c35_79_52_2_0_127 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.paid ticket4764) (.cut 'T' (.paid ticket4762) (.paid ticket4766)))) _ (by decide +kernel)

theorem c35_79_52_2_0_139 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "TYTLLXTLLTLLTLXLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_162 : Collar.PhysicalGood ⟨41680896, 41746432, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "L" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_163 : Collar.PhysicalGood ⟨41746432, 41811968, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XXLYLTLLXYLTLLYLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_182 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "YLXLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_190 : Collar.PhysicalGood ⟨41811968, 41844736, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XYLTLLYLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_201 : Collar.PhysicalGood ⟨41844736, 41877504, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XYLTLLYLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_212 : Collar.PhysicalGood ⟨41877504, 41943040, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.ordinary "YLTLL") (.paid ticket3429)) _ (by decide +kernel)

theorem c35_79_52_2_0_219 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "YLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
