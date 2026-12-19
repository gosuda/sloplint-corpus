import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea16
import SqPack.Draft.R32WArea18
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_774 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 26869760, 5177344, 5275648⟩ :=
  Fast.good "YYXLTLLXTLLTLLXLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_793 : Collar.PhysicalGood ⟨38535168, 38797312, 26869760, 27000832, 5177344, 5275648⟩ :=
  Fast.good "XLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_796 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 5275648, 5373952⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'Y' (.paid ticket293) (.paid ticket528))) _ (by decide +kernel)

theorem c35_73_51_4_1963_807 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket840) (.ordinary "L")) (.cut 'Y' (.paid ticket1369) (.paid ticket1716))) (.cut 'Y' (.paid ticket843) (.paid ticket1523))) _ (by decide +kernel)

theorem c35_73_51_4_1963_824 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 5373952, 5472256⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_830 : Collar.PhysicalGood ⟨38273024, 38305792, 26869760, 27000832, 5373952, 5423104⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket295) (.cut 'T' (.cut 'Y' (.paid ticket467) (.cut 'T' (.paid ticket597) (.paid ticket598))) (.cut 'Y' (.cut 'T' (.paid ticket468) (.paid ticket469)) (.cut 'T' (.paid ticket599) (.paid ticket600))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_845 : Collar.PhysicalGood ⟨38305792, 38338560, 26869760, 27000832, 5373952, 5423104⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket532) (.paid ticket534))) _ (by decide +kernel)

theorem c35_73_51_4_1963_850 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 5373952, 5423104⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket376) _ (by decide +kernel)

theorem c35_73_51_4_1963_853 : Collar.PhysicalGood ⟨38273024, 38305792, 26869760, 27000832, 5423104, 5472256⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket296) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket470) (.paid ticket602)) (.cut 'Y' (.paid ticket470) (.cut 'T' (.paid ticket601) (.paid ticket603)))) (.cut 'X' (.cut 'Y' (.paid ticket471) (.cut 'T' (.paid ticket604) (.paid ticket606))) (.paid ticket537)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_872 : Collar.PhysicalGood ⟨38305792, 38338560, 26869760, 27000832, 5423104, 5472256⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket535) (.paid ticket537))) (.paid ticket378)) _ (by decide +kernel)

theorem c35_73_51_4_1963_879 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 5423104, 5472256⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket378) _ (by decide +kernel)

theorem c35_73_51_4_1963_880 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 5373952, 5472256⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket377)) _ (by decide +kernel)

theorem c35_73_51_4_1963_887 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 5472256, 5570560⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket64) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
