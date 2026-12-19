import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1574
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1586
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1603
import SqPack.Draft.R32WArea1606
import SqPack.Draft.R32WArea1614
import SqPack.Draft.R32WArea1620
import SqPack.Draft.R32WArea1621
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_1600_1006 : Collar.PhysicalGood ⟨38008832, 38009856, 33310720, 33311744, 4673536, 4676608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50595) (.paid ticket50597)) (.cut 'T' (.cut 'X' (.paid ticket51304) (.paid ticket51304)) (.paid ticket51306))) (.paid ticket50760)) (.paid ticket50762)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1019 : Collar.PhysicalGood ⟨38008832, 38009856, 33311744, 33312768, 4673536, 4676608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51396) (.paid ticket51398)) (.paid ticket51860)) (.paid ticket51661)) (.paid ticket51662)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1028 : Collar.PhysicalGood ⟨38009856, 38010880, 33310720, 33312768, 4673536, 4676608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket51075) (.paid ticket51077)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1031 : Collar.PhysicalGood ⟨38008832, 38010880, 33310720, 33312768, 4676608, 4679680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50763) (.paid ticket50764)) (.cut 'T' (.paid ticket51664) (.paid ticket51666))) (.paid ticket51078)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1043 : Collar.PhysicalGood ⟨38006784, 38008832, 33308672, 33310720, 4679680, 4682752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49042) (.cut 'T' (.paid ticket50375) (.paid ticket50376))) (.cut 'Y' (.cut 'T' (.paid ticket49041) (.paid ticket49043)) (.cut 'T' (.cut 'X' (.paid ticket50375) (.paid ticket50375)) (.paid ticket50376)))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1058 : Collar.PhysicalGood ⟨38006784, 38008832, 33308672, 33310720, 4682752, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49044) (.cut 'T' (.cut 'T' (.paid ticket50377) (.paid ticket50378)) (.paid ticket50379))) (.paid ticket49242)) _ (by decide +kernel)

theorem c35_72_63_4_1600_1070 : Collar.PhysicalGood ⟨38006784, 38007808, 33310720, 33311744, 4679680, 4682752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50765) (.cut 'Y' (.paid ticket50603) (.cut 'T' (.paid ticket51313) (.cut 'X' (.paid ticket51314) (.paid ticket51314))))) (.cut 'X' (.cut 'Y' (.paid ticket50604) (.cut 'T' (.paid ticket51315) (.paid ticket51316))) (.paid ticket50766))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1088 : Collar.PhysicalGood ⟨38006784, 38007808, 33311744, 33312768, 4679680, 4681216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51407) (.paid ticket51408)) (.cut 'T' (.paid ticket51868) (.paid ticket51870))) (.cut 'Y' (.cut 'T' (.paid ticket51407) (.paid ticket51408)) (.paid ticket51869))) _ (by decide +kernel)

theorem c35_72_63_4_1600_1101 : Collar.PhysicalGood ⟨38006784, 38007808, 33311744, 33312768, 4681216, 4682752⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket51409) (.paid ticket51409)) (.paid ticket51411)) (.paid ticket51872)) (.cut 'T' (.paid ticket51668) (.paid ticket51670))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
