import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow76_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_51_4_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket961) (.paid ticket964))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket965) (.paid ticket967)))) _ (by decide +kernel)

theorem c35_76_51_4_0_16 : Collar.PhysicalGood ⟨40108032, 40370176, 26738688, 27262976, 4194304, 4390912⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'X' (.cut 'T' (.paid ticket961) (.paid ticket964)) (.paid ticket963))) _ (by decide +kernel)

theorem c35_76_51_4_0_25 : Collar.PhysicalGood ⟨40108032, 40370176, 26738688, 27262976, 4390912, 4587520⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket965) (.paid ticket967))) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket813) (.paid ticket1494)))) _ (by decide +kernel)

theorem c35_76_51_4_0_37 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27262976, 4587520, 4784128⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket969)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket968) (.paid ticket970))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1500)) (.cut 'Y' (.ordinary "L") (.paid ticket1503)))))) _ (by decide +kernel)

theorem c35_76_51_4_0_56 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27262976, 4784128, 4980736⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.paid ticket138) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket971) (.paid ticket973))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1506)) (.cut 'Y' (.ordinary "L") (.paid ticket1509)))))) _ (by decide +kernel)

theorem c35_76_51_4_0_76 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.paid ticket139) _ (by decide +kernel)

theorem c35_76_51_4_0_78 : Collar.PhysicalGood ⟨40108032, 40239104, 26738688, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket974) (.paid ticket976))) _ (by decide +kernel)

theorem c35_76_51_4_0_84 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 27000832, 4980736, 5177344⟩ :=
  Fast.good "L" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_86 : Collar.PhysicalGood ⟨40239104, 40370176, 27000832, 27131904, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.paid ticket834) _ (by decide +kernel)

theorem c35_76_51_4_0_88 : Collar.PhysicalGood ⟨40239104, 40370176, 27131904, 27197440, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket1355) (.paid ticket1358)) (.cut 'T' (.paid ticket1361) (.paid ticket1365))) _ (by decide +kernel)

theorem c35_76_51_4_0_96 : Collar.PhysicalGood ⟨40239104, 40370176, 27197440, 27230208, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1613) (.paid ticket1614)) (.cut 'T' (.paid ticket1613) (.paid ticket1614))) (.cut 'X' (.cut 'T' (.paid ticket1774) (.paid ticket1775)) (.cut 'T' (.paid ticket1774) (.paid ticket1775)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
