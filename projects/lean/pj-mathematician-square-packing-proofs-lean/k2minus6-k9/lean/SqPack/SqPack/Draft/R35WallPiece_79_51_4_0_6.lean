import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_4_0_662 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket864) (.cut 'T' (.paid ticket1543) (.paid ticket1545))) (.paid ticket992)) (.cut 'Y' (.paid ticket867) (.cut 'X' (.paid ticket1547) (.paid ticket1547)))) _ (by decide +kernel)

theorem c35_79_51_4_0_677 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27000832, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.paid ticket121)) _ (by decide +kernel)

theorem c35_79_51_4_0_684 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket869) (.paid ticket871)) (.paid ticket870)) (.cut 'Y' (.paid ticket1427) (.cut 'X' (.cut 'T' (.paid ticket1770) (.paid ticket1771)) (.cut 'T' (.paid ticket1770) (.paid ticket1771))))) _ (by decide +kernel)

theorem c35_79_51_4_0_699 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket874) (.paid ticket873)) (.cut 'X' (.paid ticket1553) (.paid ticket1553))) _ (by decide +kernel)

theorem c35_79_51_4_0_706 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.paid ticket995) (.paid ticket997)) _ (by decide +kernel)

theorem c35_79_51_4_0_710 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket125)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket877) (.paid ticket1556)) (.cut 'Y' (.paid ticket877) (.paid ticket1556))) (.cut 'Y' (.paid ticket880) (.paid ticket1559)))) _ (by decide +kernel)

theorem c35_79_51_4_0_725 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.paid ticket124) (.cut 'T' (.paid ticket998) (.paid ticket1001))) _ (by decide +kernel)

theorem c35_79_51_4_0_732 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket126) (.paid ticket128)) (.cut 'T' (.cut 'Y' (.paid ticket883) (.paid ticket1561)) (.cut 'Y' (.paid ticket886) (.paid ticket1562)))) (.cut 'Y' (.ordinary "L") (.paid ticket1004))) _ (by decide +kernel)

theorem c35_79_51_4_0_747 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1006) (.paid ticket1008))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1006) (.paid ticket1008)))) (.cut 'Y' (.ordinary "L") (.paid ticket1007))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
