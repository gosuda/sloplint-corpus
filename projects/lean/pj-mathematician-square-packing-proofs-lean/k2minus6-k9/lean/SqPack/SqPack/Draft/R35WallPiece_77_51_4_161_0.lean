import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea54
import SqPack.Draft.R34WallWindow77_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_51_4_161_4 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27000832, 5767168, 5963776⟩ :=
  Fast.good "TLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_7 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket858) (.cut 'Y' (.paid ticket1409) (.cut 'X' (.paid ticket1746) (.paid ticket1746)))) (.cut 'Y' (.paid ticket861) (.cut 'Y' (.cut 'X' (.paid ticket1415) (.paid ticket1415)) (.cut 'X' (.paid ticket1752) (.paid ticket1752))))) _ (by decide +kernel)

theorem c35_77_51_4_161_24 : Collar.PhysicalGood ⟨40632320, 40894464, 26738688, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'Y' (.ordinary "TXLLXLXLYLL") (.cut 'T' (.paid ticket988) (.cut 'X' (.paid ticket991) (.paid ticket991)))) _ (by decide +kernel)

theorem c35_77_51_4_161_43 : Collar.PhysicalGood ⟨40370176, 40632320, 26738688, 27000832, 5963776, 6160384⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.paid ticket117) (.paid ticket119)) _ (by decide +kernel)

theorem c35_77_51_4_161_46 : Collar.PhysicalGood ⟨40370176, 40632320, 27000832, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket864) (.cut 'X' (.paid ticket1544) (.cut 'T' (.paid ticket1543) (.paid ticket1545)))) (.cut 'Y' (.cut 'X' (.paid ticket867) (.paid ticket867)) (.cut 'X' (.paid ticket1547) (.cut 'T' (.paid ticket1546) (.paid ticket1548))))) _ (by decide +kernel)

theorem c35_77_51_4_161_65 : Collar.PhysicalGood ⟨40632320, 40894464, 26738688, 27000832, 5963776, 6062080⟩ :=
  Fast.good "XLXYLLYTLLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_77 : Collar.PhysicalGood ⟨40632320, 40763392, 26738688, 27000832, 6062080, 6160384⟩ :=
  Fast.good "YLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_80 : Collar.PhysicalGood ⟨40763392, 40894464, 26738688, 27000832, 6062080, 6160384⟩ :=
  Fast.good "XYTLLLYTYLLYTLLLTLL" 77 51 Window77_51.horizontal Window77_51.vertical _ Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (by decide +kernel)

theorem c35_77_51_4_161_99 : Collar.PhysicalGood ⟨40632320, 40894464, 27000832, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 77 51 Window77_51.horizontal Window77_51.vertical Window77_51.horizontal_eq Window77_51.vertical_eq Window77_51.horizontal_usable Window77_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket992) (.cut 'Y' (.paid ticket864) (.paid ticket1544))) (.cut 'X' (.cut 'Y' (.paid ticket867) (.paid ticket1547)) (.paid ticket994))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
