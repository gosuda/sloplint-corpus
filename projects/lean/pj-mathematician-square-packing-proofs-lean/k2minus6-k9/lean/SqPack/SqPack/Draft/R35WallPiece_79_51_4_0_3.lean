import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea47
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_4_0_332 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket833) (.cut 'T' (.paid ticket1511) (.paid ticket1514))) (.cut 'X' (.cut 'Y' (.paid ticket833) (.cut 'T' (.paid ticket1511) (.paid ticket1514))) (.cut 'Y' (.cut 'T' (.paid ticket832) (.paid ticket835)) (.cut 'T' (.paid ticket1511) (.paid ticket1514))))) _ (by decide +kernel)

theorem c35_79_51_4_0_351 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket837) (.cut 'T' (.paid ticket1516) (.paid ticket1518))) (.cut 'Y' (.cut 'T' (.paid ticket836) (.paid ticket838)) (.cut 'T' (.paid ticket1516) (.paid ticket1518)))) _ (by decide +kernel)

theorem c35_79_51_4_0_366 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27000832, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.paid ticket105) (.paid ticket107)) _ (by decide +kernel)

theorem c35_79_51_4_0_370 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 5177344, 5275648⟩ :=
  Fast.good "YXLTLLXTLLTLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_4_0_383 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.paid ticket374) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_79_51_4_0_395 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket840) (.paid ticket1520)) (.cut 'Y' (.paid ticket840) (.cut 'T' (.paid ticket1519) (.paid ticket1521)))) (.cut 'Y' (.paid ticket843) (.cut 'X' (.paid ticket1523) (.cut 'T' (.paid ticket1522) (.paid ticket1524))))) _ (by decide +kernel)

theorem c35_79_51_4_0_413 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket840) (.cut 'T' (.paid ticket839) (.paid ticket841))) (.cut 'X' (.cut 'T' (.paid ticket1519) (.paid ticket1521)) (.cut 'T' (.paid ticket1519) (.paid ticket1521)))) _ (by decide +kernel)

theorem c35_79_51_4_0_426 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket843) (.cut 'T' (.paid ticket842) (.paid ticket844))) (.cut 'X' (.cut 'T' (.paid ticket1522) (.paid ticket1524)) (.cut 'T' (.paid ticket1522) (.paid ticket1524)))) _ (by decide +kernel)

theorem c35_79_51_4_0_442 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27000832, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.paid ticket108) (.paid ticket110)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
