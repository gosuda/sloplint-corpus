import SqPack.Draft.R32WArea1550
import SqPack.Draft.R32WArea1556
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1659
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1737
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1773
import SqPack.Draft.R32WArea1787
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_43143_1299 : Collar.PhysicalGood ⟨37916672, 37920768, 33308672, 33312768, 5054464, 5066752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket49601) (.paid ticket49603)) (.cut 'X' (.paid ticket49604) (.paid ticket49604))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1306 : Collar.PhysicalGood ⟨37916672, 37920768, 33312768, 33316864, 5054464, 5066752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52850) (.paid ticket52852)) (.cut 'T' (.cut 'X' (.paid ticket54757) (.paid ticket54757)) (.paid ticket54758))) (.paid ticket53093)) (.paid ticket53094)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1319 : Collar.PhysicalGood ⟨37912576, 37920768, 33308672, 33316864, 5066752, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49605) (.paid ticket49607)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52854) (.cut 'T' (.paid ticket54763) (.paid ticket54764))) (.paid ticket53095)) (.cut 'T' (.paid ticket53096) (.paid ticket53098)))) (.cut 'T' (.paid ticket49823) (.paid ticket49825))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1342 : Collar.PhysicalGood ⟨37912576, 37916672, 33316864, 33320960, 5054464, 5060608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55597) (.cut 'T' (.paid ticket56738) (.paid ticket56740))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55596) (.cut 'Y' (.paid ticket55319) (.paid ticket56484))) (.cut 'X' (.paid ticket55598) (.paid ticket55598))) (.cut 'T' (.paid ticket56738) (.paid ticket56740)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1361 : Collar.PhysicalGood ⟨37912576, 37916672, 33316864, 33320960, 5060608, 5066752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55599) (.cut 'X' (.paid ticket55600) (.cut 'Y' (.paid ticket55320) (.paid ticket56485)))) (.cut 'T' (.cut 'X' (.paid ticket56741) (.paid ticket56741)) (.paid ticket56743))) (.cut 'Y' (.cut 'T' (.paid ticket55599) (.paid ticket55600)) (.paid ticket56742))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1380 : Collar.PhysicalGood ⟨37912576, 37916672, 33320960, 33325056, 5054464, 5066752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57210) (.paid ticket57212)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1383 : Collar.PhysicalGood ⟨37916672, 37920768, 33316864, 33325056, 5054464, 5066752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55596) (.paid ticket55598)) (.paid ticket56739)) (.paid ticket55889)) (.paid ticket55891)) (.cut 'T' (.paid ticket57210) (.paid ticket57212))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
