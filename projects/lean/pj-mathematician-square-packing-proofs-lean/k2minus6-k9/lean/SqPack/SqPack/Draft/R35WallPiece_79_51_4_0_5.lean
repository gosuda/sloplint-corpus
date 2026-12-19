import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea51
import SqPack.Draft.R32WArea54
import SqPack.Draft.R32WArea55
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_4_0_559 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket858) (.paid ticket858)) (.cut 'X' (.cut 'T' (.paid ticket1537) (.paid ticket1539)) (.cut 'T' (.paid ticket1537) (.paid ticket1539)))) _ (by decide +kernel)

theorem c35_79_51_4_0_570 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket861) (.cut 'T' (.paid ticket1540) (.paid ticket1542))) (.cut 'Y' (.paid ticket861) (.cut 'T' (.paid ticket1540) (.paid ticket1542)))) _ (by decide +kernel)

theorem c35_79_51_4_0_581 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket114) (.ordinary "L")) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket858) (.cut 'T' (.paid ticket1537) (.paid ticket1539))) (.paid ticket988)) (.cut 'X' (.cut 'Y' (.paid ticket861) (.cut 'T' (.paid ticket1540) (.paid ticket1542))) (.paid ticket991)))) _ (by decide +kernel)

theorem c35_79_51_4_0_601 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27000832, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket119)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_79_51_4_0_610 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket864) (.paid ticket864)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1420) (.paid ticket1423)) (.cut 'T' (.paid ticket1420) (.paid ticket1423))) (.cut 'X' (.cut 'T' (.paid ticket1758) (.paid ticket1761)) (.cut 'T' (.paid ticket1758) (.paid ticket1761))))) _ (by decide +kernel)

theorem c35_79_51_4_0_630 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27131904, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket866) (.paid ticket868)) (.paid ticket867)) _ (by decide +kernel)

theorem c35_79_51_4_0_636 : Collar.PhysicalGood ⟨41418752, 41680896, 27131904, 27197440, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1303) (.paid ticket1303)) (.cut 'X' (.cut 'T' (.paid ticket1605) (.paid ticket1606)) (.cut 'T' (.paid ticket1605) (.paid ticket1606)))) _ (by decide +kernel)

theorem c35_79_51_4_0_647 : Collar.PhysicalGood ⟨41418752, 41680896, 27197440, 27262976, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1648) (.paid ticket1649)) (.cut 'T' (.paid ticket1648) (.paid ticket1649))) (.cut 'X' (.cut 'T' (.paid ticket1811) (.paid ticket1812)) (.cut 'T' (.paid ticket1811) (.paid ticket1812)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
