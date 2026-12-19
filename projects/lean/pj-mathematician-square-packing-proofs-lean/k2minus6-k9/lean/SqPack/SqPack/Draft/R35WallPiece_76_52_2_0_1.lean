import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_2_0_107 : Collar.PhysicalGood ⟨40239104, 40370176, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.good "XTYLLYLLYTLLTLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_2_0_122 : Collar.PhysicalGood ⟨40239104, 40370176, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3661) (.ordinary "L")) (.ordinary "YLL")) _ (by decide +kernel)

theorem c35_76_52_2_0_130 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 917504, 1310720⟩ :=
  Fast.good "TTXLYLLXLYLLXTLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_2_0_147 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27787264, 917504, 1310720⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.ordinary "YLL") (.paid ticket3664)) (.cut 'X' (.paid ticket3666) (.paid ticket3666))) (.cut 'X' (.cut 'T' (.paid ticket3667) (.ordinary "L")) (.cut 'T' (.paid ticket3667) (.paid ticket3668)))) _ (by decide +kernel)

theorem c35_76_52_2_0_166 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27525120, 1310720, 1703936⟩ :=
  Fast.good "TXYLTLLYLLXTLLTLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_2_0_183 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27787264, 1310720, 1703936⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3456) (.paid ticket3460)) (.cut 'T' (.paid ticket4782) (.paid ticket4786))) (.cut 'X' (.paid ticket3671) (.paid ticket3671))) (.cut 'X' (.cut 'T' (.paid ticket3676) (.paid ticket3682)) (.paid ticket3679))) _ (by decide +kernel)

theorem c35_76_52_2_0_202 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2669)) (.ordinary "XYLLL")) (.ordinary "XLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
