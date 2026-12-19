import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea48
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_4_0_445 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YLL") (.cut 'X' (.paid ticket377) (.cut 'T' (.paid ticket376) (.paid ticket378)))) (.cut 'Y' (.ordinary "L") (.cut 'X' (.paid ticket380) (.cut 'T' (.paid ticket379) (.paid ticket381))))) _ (by decide +kernel)

theorem c35_79_51_4_0_463 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket846) (.cut 'X' (.paid ticket1526) (.cut 'T' (.paid ticket1525) (.paid ticket1527)))) (.cut 'Y' (.cut 'Y' (.paid ticket721) (.paid ticket1180)) (.cut 'X' (.paid ticket1529) (.cut 'T' (.paid ticket1528) (.paid ticket1530))))) _ (by decide +kernel)

theorem c35_79_51_4_0_481 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket846) (.paid ticket846)) (.cut 'X' (.cut 'T' (.paid ticket1525) (.paid ticket1527)) (.cut 'T' (.paid ticket1525) (.paid ticket1527)))) _ (by decide +kernel)

theorem c35_79_51_4_0_492 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket849) (.paid ticket849)) (.cut 'X' (.cut 'T' (.paid ticket1528) (.paid ticket1530)) (.cut 'T' (.paid ticket1528) (.paid ticket1530)))) _ (by decide +kernel)

theorem c35_79_51_4_0_504 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 27000832, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket111) (.paid ticket113)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket383)) (.cut 'Y' (.ordinary "L") (.paid ticket386)))) _ (by decide +kernel)

theorem c35_79_51_4_0_516 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket852) (.cut 'X' (.paid ticket1532) (.cut 'T' (.paid ticket1531) (.paid ticket1533)))) (.cut 'Y' (.paid ticket855) (.cut 'X' (.paid ticket1535) (.cut 'T' (.paid ticket1534) (.paid ticket1536))))) _ (by decide +kernel)

theorem c35_79_51_4_0_531 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket852) (.paid ticket852)) (.cut 'X' (.cut 'T' (.paid ticket1531) (.paid ticket1533)) (.cut 'T' (.paid ticket1531) (.paid ticket1533)))) (.cut 'X' (.cut 'Y' (.paid ticket855) (.cut 'T' (.paid ticket1534) (.paid ticket1536))) (.paid ticket987))) _ (by decide +kernel)

theorem c35_79_51_4_0_555 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27000832, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.paid ticket114) (.paid ticket115)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
