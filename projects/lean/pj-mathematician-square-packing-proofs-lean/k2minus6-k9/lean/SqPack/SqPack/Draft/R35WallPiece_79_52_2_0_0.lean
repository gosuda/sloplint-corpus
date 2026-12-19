import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_2_0_5 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 524288, 720896⟩ :=
  Fast.good "YTXLLLTXLLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_18 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 720896, 917504⟩ :=
  Fast.good "TLXLYLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_30 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27656192, 524288, 720896⟩ :=
  Fast.good "TTXLXLYLLYLLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_46 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27656192, 524288, 622592⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket3429) (.paid ticket3429)) (.ordinary "L")) (.ordinary "L")) (.ordinary "YLXLL")) _ (by decide +kernel)

theorem c35_79_52_2_0_59 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27656192, 622592, 720896⟩ :=
  Fast.good "YXLLXTLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_69 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket4588) (.paid ticket5353)) (.cut 'Y' (.paid ticket4591) (.paid ticket5355))) (.cut 'T' (.paid ticket4750) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_79_52_2_0_81 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket4499) (.cut 'X' (.paid ticket5104) (.ordinary "L"))) (.cut 'X' (.cut 'T' (.paid ticket5352) (.ordinary "L")) (.ordinary "L"))) (.cut 'X' (.cut 'Y' (.paid ticket4591) (.ordinary "L")) (.paid ticket4748))) _ (by decide +kernel)

theorem c35_79_52_2_0_98 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4593) (.ordinary "L")) (.cut 'T' (.paid ticket5356) (.ordinary "L"))) (.ordinary "TLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
