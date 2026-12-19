import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1586
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1603
import SqPack.Draft.R32WArea1606
import SqPack.Draft.R32WArea1614
import SqPack.Draft.R32WArea1620
import SqPack.Draft.R32WArea1621
import SqPack.Draft.R32WArea1633
import SqPack.Draft.R32WArea1645
import SqPack.Draft.R32WArea1675
import SqPack.Draft.R32WArea1691
import SqPack.Draft.R32WArea1704
import SqPack.Draft.R32WArea1714
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_1600_682 : Collar.PhysicalGood ⟨38004736, 38006784, 33310720, 33312768, 4679680, 4682752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51079) (.cut 'Y' (.cut 'T' (.paid ticket50765) (.paid ticket50766)) (.cut 'T' (.paid ticket51667) (.cut 'X' (.paid ticket51669) (.cut 'Y' (.paid ticket51410) (.cut 'T' (.paid ticket51871) (.cut 'T' (.paid ticket51873) (.paid ticket51874)))))))) _ (by decide +kernel)

theorem c35_72_63_4_1600_700 : Collar.PhysicalGood ⟨38004736, 38005760, 33310720, 33312768, 4682752, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket50768) (.cut 'T' (.paid ticket51671) (.paid ticket51672))) _ (by decide +kernel)

theorem c35_72_63_4_1600_706 : Collar.PhysicalGood ⟨38005760, 38006784, 33310720, 33311744, 4682752, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50767) (.cut 'Y' (.paid ticket50605) (.cut 'T' (.paid ticket51317) (.paid ticket51318)))) (.cut 'X' (.paid ticket50769) (.cut 'Y' (.paid ticket50606) (.cut 'T' (.paid ticket51319) (.paid ticket51320))))) _ (by decide +kernel)

theorem c35_72_63_4_1600_722 : Collar.PhysicalGood ⟨38005760, 38006784, 33311744, 33312768, 4682752, 4684288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51413) (.cut 'T' (.paid ticket51875) (.paid ticket51877))) (.cut 'Y' (.cut 'T' (.paid ticket51412) (.cut 'X' (.paid ticket51414) (.paid ticket51414))) (.cut 'T' (.paid ticket51875) (.paid ticket51877)))) _ (by decide +kernel)

theorem c35_72_63_4_1600_737 : Collar.PhysicalGood ⟨38005760, 38006784, 33311744, 33312768, 4684288, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51415) (.cut 'T' (.paid ticket51416) (.paid ticket51418))) (.cut 'T' (.cut 'X' (.paid ticket51878) (.paid ticket51878)) (.paid ticket51880))) (.cut 'Y' (.cut 'T' (.paid ticket51415) (.paid ticket51417)) (.paid ticket51879))) _ (by decide +kernel)

theorem c35_72_63_4_1600_756 : Collar.PhysicalGood ⟨38002688, 38004736, 33312768, 33316864, 4673536, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52650) (.cut 'T' (.paid ticket54542) (.paid ticket54546))) _ (by decide +kernel)

theorem c35_72_63_4_1600_762 : Collar.PhysicalGood ⟨38004736, 38006784, 33312768, 33314816, 4673536, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket52648) (.paid ticket52651)) (.cut 'X' (.paid ticket52652) (.cut 'Y' (.cut 'T' (.paid ticket52281) (.paid ticket52284)) (.cut 'T' (.paid ticket53602) (.paid ticket53604))))) _ (by decide +kernel)

theorem c35_72_63_4_1600_775 : Collar.PhysicalGood ⟨38004736, 38006784, 33314816, 33316864, 4673536, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket54542) (.cut 'T' (.cut 'T' (.paid ticket54541) (.paid ticket54544)) (.paid ticket54545))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54120) (.paid ticket54121)) (.paid ticket54868)) (.paid ticket54546))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
