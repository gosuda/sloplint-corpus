import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea52
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_949 : Collar.PhysicalGood ⟨38273024, 38338560, 27197440, 27262976, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1698) (.cut 'X' (.cut 'Y' (.paid ticket1627) (.paid ticket1796)) (.cut 'Y' (.paid ticket1627) (.paid ticket1796)))) (.cut 'X' (.paid ticket1700) (.cut 'X' (.cut 'Y' (.paid ticket1628) (.paid ticket1798)) (.cut 'Y' (.paid ticket1628) (.paid ticket1798))))) _ (by decide +kernel)

theorem c35_73_51_4_962_968 : Collar.PhysicalGood ⟨38338560, 38404096, 27197440, 27262976, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket1698) (.paid ticket1700)) _ (by decide +kernel)

theorem c35_73_51_4_962_971 : Collar.PhysicalGood ⟨38404096, 38535168, 27197440, 27262976, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1695) (.paid ticket1695)) (.cut 'X' (.paid ticket1699) (.paid ticket1699))) _ (by decide +kernel)

theorem c35_73_51_4_962_979 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket826) (.paid ticket828)) (.paid ticket827)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket1281) (.paid ticket1281)) (.paid ticket1589)) (.paid ticket1689))) _ (by decide +kernel)

theorem c35_73_51_4_962_992 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket829) (.paid ticket831)) (.paid ticket830)) (.cut 'Y' (.paid ticket1349) (.paid ticket1696))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
