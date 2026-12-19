import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_2_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "TYTLLTLLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_2_0_17 : Collar.PhysicalGood ⟨40894464, 41025536, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.ordinary "YTLLTLL") (.cut 'X' (.paid ticket3660) (.paid ticket3660))) _ (by decide +kernel)

theorem c35_78_52_2_0_28 : Collar.PhysicalGood ⟨41025536, 41156608, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.ordinary "L") (.paid ticket4748))) (.ordinary "XYTLLLYLL")) _ (by decide +kernel)

theorem c35_78_52_2_0_47 : Collar.PhysicalGood ⟨40894464, 41156608, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket4055)) (.paid ticket4757)) (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket3436)) (.paid ticket4764))) _ (by decide +kernel)

theorem c35_78_52_2_0_60 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 917504, 1114112⟩ :=
  Fast.good "TYLXLTLLYLXLTLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_2_0_77 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 1114112, 1310720⟩ :=
  Fast.good "TYLYXLTLLXLTLLXLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_2_0_97 : Collar.PhysicalGood ⟨40894464, 41156608, 27525120, 27787264, 917504, 1114112⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket3442))) (.paid ticket4768)) (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket3443) (.cut 'Y' (.paid ticket3272) (.paid ticket4066)))) (.paid ticket4772))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
