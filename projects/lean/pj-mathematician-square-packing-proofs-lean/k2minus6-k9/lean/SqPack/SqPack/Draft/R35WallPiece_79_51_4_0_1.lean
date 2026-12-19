import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_4_0_115 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27000832, 4587520, 4784128⟩ :=
  Fast.good "TYLLYLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_4_0_122 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.paid ticket356))) (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.ordinary "TLL") (.paid ticket359)))) _ (by decide +kernel)

theorem c35_79_51_4_0_143 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 4587520, 4685824⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.paid ticket820) (.cut 'X' (.cut 'T' (.paid ticket1499) (.paid ticket1501)) (.paid ticket1500))) _ (by decide +kernel)

theorem c35_79_51_4_0_150 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 4685824, 4784128⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.paid ticket824) (.cut 'Y' (.cut 'Y' (.paid ticket1280) (.paid ticket1588)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1616) (.paid ticket1618)) (.paid ticket1617)) (.cut 'X' (.cut 'T' (.paid ticket1782) (.paid ticket1784)) (.paid ticket1783))))) _ (by decide +kernel)

theorem c35_79_51_4_0_167 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket820) (.paid ticket820)) (.cut 'X' (.paid ticket1500) (.paid ticket1500))) (.cut 'X' (.cut 'Y' (.paid ticket824) (.paid ticket1503)) (.cut 'Y' (.paid ticket824) (.cut 'T' (.paid ticket1502) (.paid ticket1504))))) _ (by decide +kernel)

theorem c35_79_51_4_0_186 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27000832, 4784128, 4980736⟩ :=
  Fast.good "TYLLYLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_4_0_194 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 4784128, 4882432⟩ :=
  Fast.good "XYLTLLYTLLTLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_4_0_207 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.ordinary "XLYTLLL") (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket364)) (.cut 'Y' (.ordinary "L") (.paid ticket364)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
