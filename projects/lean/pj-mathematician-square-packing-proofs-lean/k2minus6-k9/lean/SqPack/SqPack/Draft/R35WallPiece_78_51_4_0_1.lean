import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea48
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_96 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket977) (.paid ticket979))) (.cut 'Y' (.cut 'T' (.paid ticket105) (.cut 'Y' (.ordinary "L") (.paid ticket374))) (.cut 'T' (.cut 'X' (.paid ticket977) (.paid ticket977)) (.cut 'Y' (.paid ticket843) (.paid ticket1523))))) _ (by decide +kernel)

theorem c35_78_51_4_0_116 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27262976, 5373952, 5570560⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket377)) (.cut 'Y' (.ordinary "L") (.paid ticket380)))) (.cut 'X' (.paid ticket981) (.cut 'T' (.paid ticket980) (.paid ticket982)))) _ (by decide +kernel)

theorem c35_78_51_4_0_132 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27000832, 5570560, 5767168⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket383)) (.cut 'Y' (.ordinary "L") (.paid ticket386)))) _ (by decide +kernel)

theorem c35_78_51_4_0_143 : Collar.PhysicalGood ⟨40894464, 41418752, 27000832, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket983) (.paid ticket986)) (.cut 'T' (.paid ticket983) (.cut 'X' (.paid ticket986) (.paid ticket987)))) _ (by decide +kernel)

theorem c35_78_51_4_0_156 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 27000832, 5767168, 5963776⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket115)) (.ordinary "TLL")) (.cut 'T' (.paid ticket114) (.paid ticket116))) _ (by decide +kernel)

theorem c35_78_51_4_0_167 : Collar.PhysicalGood ⟨40894464, 41418752, 27000832, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket988) (.paid ticket991)) (.cut 'T' (.cut 'X' (.paid ticket988) (.paid ticket988)) (.cut 'X' (.paid ticket991) (.cut 'Y' (.cut 'T' (.paid ticket860) (.paid ticket862)) (.paid ticket1541))))) _ (by decide +kernel)

theorem c35_78_51_4_0_184 : Collar.PhysicalGood ⟨40894464, 41418752, 26738688, 26869760, 5963776, 6160384⟩ :=
  Fast.good "XTXTLLLXTLLLTLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
