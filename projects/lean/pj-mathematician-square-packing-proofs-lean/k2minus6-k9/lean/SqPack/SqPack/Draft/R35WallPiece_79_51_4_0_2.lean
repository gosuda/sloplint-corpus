import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea55
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_4_0_226 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.paid ticket827) (.cut 'Y' (.paid ticket1342) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1619) (.paid ticket1623)) (.paid ticket1620)) (.cut 'X' (.cut 'T' (.paid ticket1785) (.paid ticket1789)) (.paid ticket1786))))) _ (by decide +kernel)

theorem c35_79_51_4_0_241 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.paid ticket830) (.cut 'Y' (.paid ticket1349) (.cut 'Y' (.paid ticket1625) (.cut 'X' (.cut 'T' (.paid ticket1792) (.paid ticket1797)) (.cut 'T' (.paid ticket1792) (.paid ticket1797)))))) _ (by decide +kernel)

theorem c35_79_51_4_0_254 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket971) (.cut 'Y' (.cut 'T' (.paid ticket826) (.paid ticket828)) (.cut 'T' (.paid ticket1505) (.paid ticket1507)))) (.cut 'X' (.paid ticket973) (.cut 'Y' (.cut 'T' (.paid ticket829) (.paid ticket831)) (.cut 'T' (.paid ticket1508) (.paid ticket1510))))) _ (by decide +kernel)

theorem c35_79_51_4_0_277 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27000832, 4980736, 5177344⟩ :=
  Fast.good "TYLLYLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_4_0_285 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.paid ticket366) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_79_51_4_0_296 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket104) (.cut 'Y' (.ordinary "L") (.paid ticket369)))) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_79_51_4_0_312 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket833) (.cut 'Y' (.cut 'Y' (.paid ticket1286) (.paid ticket1594)) (.cut 'X' (.paid ticket1703) (.paid ticket1703)))) (.cut 'Y' (.paid ticket837) (.cut 'X' (.cut 'T' (.paid ticket1516) (.paid ticket1518)) (.cut 'T' (.paid ticket1516) (.paid ticket1518))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
