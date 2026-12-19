import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1586
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1606
import SqPack.Draft.R32WArea1614
import SqPack.Draft.R32WArea1621
import SqPack.Draft.R32WArea1625
import SqPack.Draft.R32WArea1633
import SqPack.Draft.R32WArea1645
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1674
import SqPack.Draft.R32WArea1675
import SqPack.Draft.R32WArea1704
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_1600_1112 : Collar.PhysicalGood ⟨38007808, 38008832, 33310720, 33312768, 4679680, 4682752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50765) (.paid ticket50766)) (.cut 'T' (.paid ticket51667) (.paid ticket51669))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1119 : Collar.PhysicalGood ⟨38006784, 38008832, 33310720, 33312768, 4682752, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50767) (.paid ticket50769)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51412) (.paid ticket51414)) (.paid ticket51876)) (.paid ticket51671)) (.paid ticket51672))) (.paid ticket51080)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1134 : Collar.PhysicalGood ⟨38008832, 38010880, 33308672, 33312768, 4679680, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49240) (.paid ticket49242)) (.cut 'T' (.paid ticket51079) (.paid ticket51080))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1145 : Collar.PhysicalGood ⟨38006784, 38008832, 33312768, 33314816, 4673536, 4676608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52278) (.cut 'X' (.paid ticket52279) (.cut 'Y' (.paid ticket52023) (.paid ticket53174)))) (.cut 'T' (.cut 'X' (.paid ticket53599) (.paid ticket53599)) (.paid ticket53601))) (.cut 'Y' (.cut 'T' (.paid ticket52278) (.paid ticket52279)) (.paid ticket53600))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1164 : Collar.PhysicalGood ⟨38006784, 38008832, 33312768, 33314816, 4676608, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket52280) (.cut 'X' (.paid ticket52282) (.paid ticket52282))) (.paid ticket52283)) (.paid ticket52284)) (.cut 'T' (.paid ticket53602) (.paid ticket53604))) (.cut 'Y' (.cut 'T' (.paid ticket52281) (.paid ticket52284)) (.paid ticket53603))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1183 : Collar.PhysicalGood ⟨38006784, 38008832, 33314816, 33316864, 4673536, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54542) (.paid ticket54546)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1186 : Collar.PhysicalGood ⟨38008832, 38010880, 33312768, 33316864, 4673536, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket52648) (.paid ticket52651)) (.paid ticket52652)) (.cut 'T' (.paid ticket54542) (.paid ticket54546))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1196 : Collar.PhysicalGood ⟨38006784, 38008832, 33312768, 33316864, 4679680, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52285) (.paid ticket52287)) (.paid ticket53606)) (.paid ticket52653)) (.cut 'T' (.paid ticket52654) (.paid ticket52656))) (.cut 'T' (.paid ticket54547) (.paid ticket54550))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1211 : Collar.PhysicalGood ⟨38008832, 38010880, 33312768, 33316864, 4679680, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52653) (.paid ticket52655)) (.paid ticket54548)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
