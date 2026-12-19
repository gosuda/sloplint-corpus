import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_2_0_107 : Collar.PhysicalGood ⟨40763392, 40894464, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.good "XTYTLLLYTLLLTYLLYLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_2_0_126 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket3433)) (.cut 'X' (.paid ticket4757) (.paid ticket4757))) (.cut 'Y' (.ordinary "YLL") (.paid ticket4765))) _ (by decide +kernel)

theorem c35_77_52_2_0_142 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 917504, 1114112⟩ :=
  Fast.good "TXLLXLYLTLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_2_0_153 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 917504, 1114112⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLTLL") (.paid ticket4768)) (.cut 'Y' (.ordinary "XLTLL") (.paid ticket4772))) _ (by decide +kernel)

theorem c35_77_52_2_0_168 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27787264, 1114112, 1310720⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.ordinary "TYLYLLYLL") (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket3274) (.paid ticket4068)) (.paid ticket4776)) (.cut 'Y' (.paid ticket3451) (.paid ticket4779)))) _ (by decide +kernel)

theorem c35_77_52_2_0_188 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27525120, 917504, 1310720⟩ :=
  Fast.good "TTLLTXXLLLXLL" 77 52 Window77_52.horizontal Window77_52.vertical _ Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (by decide +kernel)

theorem c35_77_52_2_0_202 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 917504, 1114112⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket4768)) (.ordinary "L")) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket4772)) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
