import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea55
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow76_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_51_4_0_111 : Collar.PhysicalGood ⟨40239104, 40370176, 27230208, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1776) (.paid ticket1777)) (.cut 'T' (.paid ticket1776) (.paid ticket1777))) (.cut 'X' (.cut 'T' (.paid ticket1814) (.paid ticket1815)) (.cut 'T' (.paid ticket1814) (.paid ticket1815)))) _ (by decide +kernel)

theorem c35_76_51_4_0_127 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.paid ticket140) _ (by decide +kernel)

theorem c35_76_51_4_0_129 : Collar.PhysicalGood ⟨40108032, 40370176, 26738688, 27000832, 5177344, 5373952⟩ :=
  Fast.good "TLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_132 : Collar.PhysicalGood ⟨40108032, 40370176, 27000832, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket977) (.cut 'X' (.paid ticket977) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket1369) (.paid ticket1716))))) (.cut 'X' (.paid ticket979) (.cut 'X' (.paid ticket979) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket1377) (.paid ticket1723)))))) _ (by decide +kernel)

theorem c35_76_51_4_0_153 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27000832, 5373952, 5570560⟩ :=
  Fast.good "XLTLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_158 : Collar.PhysicalGood ⟨39845888, 40370176, 27000832, 27262976, 5373952, 5570560⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.paid ticket980) (.cut 'Y' (.paid ticket846) (.cut 'T' (.paid ticket1525) (.paid ticket1527)))) (.cut 'X' (.paid ticket982) (.cut 'Y' (.paid ticket849) (.paid ticket1529))))) _ (by decide +kernel)

theorem c35_76_51_4_0_173 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.paid ticket983) (.cut 'Y' (.paid ticket852) (.paid ticket1532))) (.cut 'X' (.paid ticket986) (.paid ticket987))))) _ (by decide +kernel)

theorem c35_76_51_4_0_194 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27000832, 5767168, 5963776⟩ :=
  Fast.good "XLTLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_199 : Collar.PhysicalGood ⟨39845888, 40370176, 27000832, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.paid ticket988) (.cut 'X' (.paid ticket988) (.cut 'Y' (.paid ticket858) (.paid ticket1538)))) (.cut 'X' (.ordinary "L") (.cut 'Y' (.paid ticket861) (.paid ticket1541))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
