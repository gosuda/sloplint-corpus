import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_110 : Collar.PhysicalGood ⟨39321600, 39452672, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket4757)) (.cut 'Y' (.cut 'T' (.paid ticket3432) (.ordinary "L")) (.cut 'T' (.paid ticket4755) (.paid ticket4760)))) (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.ordinary "L") (.paid ticket4764)))) _ (by decide +kernel)

theorem c35_75_52_2_0_130 : Collar.PhysicalGood ⟨39321600, 39452672, 27262976, 27525120, 917504, 1310720⟩ :=
  Fast.good "TTXLLYLTLLTYLLYLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_147 : Collar.PhysicalGood ⟨39321600, 39452672, 27525120, 27787264, 917504, 1310720⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket3664) (.paid ticket3664)) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket4771) (.paid ticket4773)))) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket4776)) (.cut 'Y' (.ordinary "L") (.paid ticket4779)))) _ (by decide +kernel)

theorem c35_75_52_2_0_171 : Collar.PhysicalGood ⟨39452672, 39583744, 27262976, 27394048, 524288, 622592⟩ :=
  Fast.good "TYXXLLLXXLLLXLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_186 : Collar.PhysicalGood ⟨39452672, 39583744, 27262976, 27394048, 622592, 720896⟩ :=
  Fast.good "XTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_192 : Collar.PhysicalGood ⟨39452672, 39583744, 27394048, 27525120, 524288, 622592⟩ :=
  Fast.good "TXXLLLXYTLLTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_207 : Collar.PhysicalGood ⟨39452672, 39583744, 27394048, 27525120, 622592, 720896⟩ :=
  Fast.good "XTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
