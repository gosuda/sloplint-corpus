import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1574
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1586
import SqPack.Draft.R32WArea1603
import SqPack.Draft.R32WArea1606
import SqPack.Draft.R32WArea1614
import SqPack.Draft.R32WArea1620
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_1600_902 : Collar.PhysicalGood ⟨38007808, 38008832, 33311744, 33312768, 4673536, 4675072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51661) (.cut 'Y' (.cut 'T' (.paid ticket51396) (.cut 'T' (.paid ticket51397) (.paid ticket51399))) (.paid ticket51860))) _ (by decide +kernel)

theorem c35_72_63_4_1600_911 : Collar.PhysicalGood ⟨38007808, 38008832, 33311744, 33312768, 4675072, 4676608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51400) (.paid ticket51401)) (.cut 'T' (.paid ticket51861) (.paid ticket51863))) (.cut 'Y' (.cut 'T' (.paid ticket51400) (.paid ticket51401)) (.paid ticket51862))) _ (by decide +kernel)

theorem c35_72_63_4_1600_926 : Collar.PhysicalGood ⟨38006784, 38007808, 33310720, 33311744, 4676608, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50763) (.cut 'X' (.paid ticket50764) (.cut 'Y' (.paid ticket50601) (.cut 'T' (.paid ticket51311) (.paid ticket51312))))) _ (by decide +kernel)

theorem c35_72_63_4_1600_935 : Collar.PhysicalGood ⟨38006784, 38007808, 33311744, 33312768, 4676608, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket51664) (.cut 'Y' (.paid ticket51403) (.cut 'T' (.paid ticket51864) (.paid ticket51866)))) (.cut 'X' (.paid ticket51666) (.cut 'Y' (.cut 'T' (.paid ticket51405) (.cut 'X' (.paid ticket51406) (.paid ticket51406))) (.paid ticket51867)))) _ (by decide +kernel)

theorem c35_72_63_4_1600_953 : Collar.PhysicalGood ⟨38007808, 38008832, 33310720, 33311744, 4676608, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50599) (.cut 'T' (.paid ticket51309) (.paid ticket51310))) (.paid ticket50763)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50600) (.paid ticket50602)) (.cut 'T' (.cut 'X' (.paid ticket51311) (.paid ticket51311)) (.paid ticket51312))) (.paid ticket50764))) _ (by decide +kernel)

theorem c35_72_63_4_1600_972 : Collar.PhysicalGood ⟨38007808, 38008832, 33311744, 33312768, 4676608, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket51402) (.paid ticket51402)) (.paid ticket51404)) (.paid ticket51865)) (.cut 'T' (.paid ticket51663) (.paid ticket51665))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51405) (.paid ticket51406)) (.paid ticket51867)) (.paid ticket51666))) _ (by decide +kernel)

theorem c35_72_63_4_1600_992 : Collar.PhysicalGood ⟨38008832, 38010880, 33308672, 33310720, 4673536, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket49039) (.cut 'T' (.paid ticket50371) (.cut 'X' (.paid ticket50372) (.paid ticket50372)))) (.paid ticket49237)) (.paid ticket49239)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
