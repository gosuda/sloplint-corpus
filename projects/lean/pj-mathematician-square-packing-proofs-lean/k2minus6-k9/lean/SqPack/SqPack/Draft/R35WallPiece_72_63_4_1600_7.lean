import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1574
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1586
import SqPack.Draft.R32WArea1603
import SqPack.Draft.R32WArea1614
import SqPack.Draft.R32WArea1633
import SqPack.Draft.R32WArea1634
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

theorem c35_72_63_4_1600_792 : Collar.PhysicalGood ⟨38002688, 38004736, 33312768, 33314816, 4679680, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52653) (.cut 'X' (.paid ticket52655) (.cut 'Y' (.paid ticket52291) (.cut 'T' (.paid ticket53610) (.paid ticket53612))))) _ (by decide +kernel)

theorem c35_72_63_4_1600_801 : Collar.PhysicalGood ⟨38002688, 38004736, 33314816, 33316864, 4679680, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket54547) (.cut 'Y' (.paid ticket54122) (.cut 'T' (.paid ticket54869) (.paid ticket54870)))) (.cut 'X' (.paid ticket54550) (.cut 'T' (.cut 'T' (.paid ticket54549) (.cut 'T' (.paid ticket54551) (.paid ticket54552))) (.paid ticket54553)))) _ (by decide +kernel)

theorem c35_72_63_4_1600_821 : Collar.PhysicalGood ⟨38004736, 38005760, 33312768, 33314816, 4679680, 4682752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52285) (.paid ticket52287)) (.cut 'T' (.paid ticket53605) (.cut 'T' (.paid ticket53607) (.paid ticket53609)))) _ (by decide +kernel)

theorem c35_72_63_4_1600_830 : Collar.PhysicalGood ⟨38005760, 38006784, 33312768, 33314816, 4679680, 4682752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52285) (.paid ticket52285)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket52286) (.paid ticket52286)) (.cut 'X' (.paid ticket52288) (.paid ticket52288))) (.paid ticket52289))) (.cut 'T' (.paid ticket53605) (.paid ticket53608))) _ (by decide +kernel)

theorem c35_72_63_4_1600_847 : Collar.PhysicalGood ⟨38004736, 38006784, 33312768, 33314816, 4682752, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52290) (.cut 'X' (.paid ticket52292) (.paid ticket52292))) (.cut 'T' (.paid ticket53610) (.paid ticket53612))) (.cut 'Y' (.cut 'T' (.paid ticket52290) (.paid ticket52292)) (.paid ticket53611))) _ (by decide +kernel)

theorem c35_72_63_4_1600_862 : Collar.PhysicalGood ⟨38004736, 38006784, 33314816, 33316864, 4679680, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54547) (.paid ticket54550)) _ (by decide +kernel)

theorem c35_72_63_4_1600_869 : Collar.PhysicalGood ⟨38006784, 38008832, 33308672, 33310720, 4673536, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49237) (.cut 'X' (.paid ticket49239) (.cut 'Y' (.paid ticket49040) (.cut 'T' (.paid ticket50373) (.paid ticket50374))))) _ (by decide +kernel)

theorem c35_72_63_4_1600_880 : Collar.PhysicalGood ⟨38006784, 38007808, 33310720, 33312768, 4673536, 4676608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket50761) (.cut 'T' (.paid ticket51661) (.paid ticket51662))) _ (by decide +kernel)

theorem c35_72_63_4_1600_886 : Collar.PhysicalGood ⟨38007808, 38008832, 33310720, 33311744, 4673536, 4676608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50760) (.cut 'Y' (.paid ticket50596) (.paid ticket51305))) (.cut 'X' (.paid ticket50762) (.cut 'Y' (.paid ticket50598) (.cut 'T' (.paid ticket51307) (.cut 'X' (.paid ticket51308) (.paid ticket51308)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
