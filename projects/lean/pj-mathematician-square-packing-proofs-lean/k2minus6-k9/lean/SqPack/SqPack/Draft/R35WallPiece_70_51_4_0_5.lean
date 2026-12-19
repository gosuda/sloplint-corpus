import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea54
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_4_0_540 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 5373952, 5570560⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket167)) (.cut 'X' (.cut 'T' (.paid ticket376) (.ordinary "L")) (.ordinary "L"))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket380)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_70_51_4_0_556 : Collar.PhysicalGood ⟨36700160, 36962304, 27000832, 27262976, 5373952, 5472256⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket845) (.paid ticket847)) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket1525) (.paid ticket1527)) (.paid ticket1526))) _ (by decide +kernel)

theorem c35_70_51_4_0_567 : Collar.PhysicalGood ⟨36700160, 36962304, 27000832, 27262976, 5472256, 5570560⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket848) (.paid ticket850)) (.ordinary "L")) (.cut 'Y' (.paid ticket1390) (.paid ticket1734))) _ (by decide +kernel)

theorem c35_70_51_4_0_576 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket383)) (.ordinary "L")) (.cut 'X' (.paid ticket113) (.ordinary "L"))) (.cut 'T' (.cut 'Y' (.paid ticket852) (.paid ticket1532)) (.cut 'Y' (.paid ticket855) (.paid ticket1535)))) _ (by decide +kernel)

theorem c35_70_51_4_0_593 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27262976, 5373952, 5767168⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket980) (.paid ticket982))) (.cut 'Y' (.ordinary "L") (.paid ticket985))) _ (by decide +kernel)

theorem c35_70_51_4_0_605 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket114) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket858) (.paid ticket1538)) (.cut 'Y' (.paid ticket861) (.paid ticket1541))) (.paid ticket990))) _ (by decide +kernel)

theorem c35_70_51_4_0_620 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket992) (.paid ticket994)) (.paid ticket993))) _ (by decide +kernel)

theorem c35_70_51_4_0_631 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27262976, 6160384, 6553600⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.paid ticket996) (.paid ticket996))) (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket124)) (.cut 'X' (.paid ticket1000) (.paid ticket1000)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
