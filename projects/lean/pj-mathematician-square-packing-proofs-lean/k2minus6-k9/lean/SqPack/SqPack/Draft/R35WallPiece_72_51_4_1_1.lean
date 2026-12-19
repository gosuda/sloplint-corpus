import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea16
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1_111 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27262976, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket830) (.paid ticket1509)) (.cut 'X' (.cut 'Y' (.paid ticket830) (.cut 'T' (.paid ticket1508) (.paid ticket1510))) (.cut 'Y' (.cut 'T' (.paid ticket829) (.paid ticket831)) (.cut 'T' (.paid ticket1508) (.paid ticket1510))))) _ (by decide +kernel)

theorem c35_72_51_4_1_131 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket974) (.paid ticket976))) _ (by decide +kernel)

theorem c35_72_51_4_1_137 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "XLL") (.cut 'T' (.paid ticket365) (.paid ticket367))) (.cut 'Y' (.ordinary "XLL") (.cut 'T' (.paid ticket368) (.paid ticket370))))) _ (by decide +kernel)

theorem c35_72_51_4_1_157 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket974) (.cut 'X' (.cut 'Y' (.paid ticket833) (.paid ticket1512)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket693) (.paid ticket1151)) (.paid ticket835)) (.cut 'T' (.paid ticket1511) (.paid ticket1514))))) _ (by decide +kernel)

theorem c35_72_51_4_1_173 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.paid ticket837) (.paid ticket1517)) _ (by decide +kernel)

theorem c35_72_51_4_1_176 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27262976, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket837) (.cut 'T' (.paid ticket1516) (.paid ticket1518))) (.cut 'Y' (.cut 'T' (.paid ticket836) (.cut 'X' (.paid ticket838) (.cut 'Y' (.paid ticket703) (.paid ticket1159)))) (.cut 'T' (.paid ticket1516) (.paid ticket1518)))) _ (by decide +kernel)

theorem c35_72_51_4_1_194 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket977) (.cut 'Y' (.paid ticket843) (.paid ticket1523)))) _ (by decide +kernel)

theorem c35_72_51_4_1_203 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.ordinary "L") (.paid ticket371)) (.cut 'Y' (.paid ticket290) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket525) (.paid ticket526))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
