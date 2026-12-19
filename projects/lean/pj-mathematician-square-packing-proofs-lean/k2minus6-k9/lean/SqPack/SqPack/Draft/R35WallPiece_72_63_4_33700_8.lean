import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1573
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1580
import SqPack.Draft.R32WArea1585
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1602
import SqPack.Draft.R32WArea1605
import SqPack.Draft.R32WArea1613
import SqPack.Draft.R32WArea1620
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_33700_902 : Collar.PhysicalGood ⟨38011904, 38012928, 33310720, 33311744, 4659712, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket50579) (.cut 'T' (.paid ticket51283) (.cut 'X' (.paid ticket51284) (.paid ticket51284)))) (.cut 'T' (.paid ticket50744) (.paid ticket50746))) _ (by decide +kernel)

theorem c35_72_63_4_33700_913 : Collar.PhysicalGood ⟨38011904, 38012928, 33311744, 33312768, 4658176, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51372) (.paid ticket51373)) (.paid ticket51841)) (.paid ticket51643)) (.cut 'T' (.paid ticket51644) (.paid ticket51646))) _ (by decide +kernel)

theorem c35_72_63_4_33700_926 : Collar.PhysicalGood ⟨38012928, 38014976, 33308672, 33310720, 4655104, 4658176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49025) (.cut 'T' (.paid ticket50359) (.cut 'X' (.paid ticket50360) (.cut 'Y' (.paid ticket50201) (.paid ticket50497))))) (.cut 'T' (.paid ticket49228) (.paid ticket49231))) _ (by decide +kernel)

theorem c35_72_63_4_33700_939 : Collar.PhysicalGood ⟨38012928, 38014976, 33308672, 33310720, 4658176, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49026) (.paid ticket49028)) (.cut 'T' (.paid ticket50361) (.paid ticket50362))) (.paid ticket49232)) _ (by decide +kernel)

theorem c35_72_63_4_33700_952 : Collar.PhysicalGood ⟨38012928, 38013952, 33310720, 33311744, 4655104, 4656640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket50572) (.cut 'T' (.paid ticket51275) (.cut 'T' (.paid ticket51276) (.paid ticket51278)))) (.cut 'Y' (.cut 'T' (.paid ticket50571) (.paid ticket50573)) (.cut 'T' (.paid ticket51275) (.paid ticket51277)))) _ (by decide +kernel)

theorem c35_72_63_4_33700_967 : Collar.PhysicalGood ⟨38012928, 38013952, 33310720, 33311744, 4656640, 4658176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50574) (.paid ticket50576)) (.cut 'T' (.paid ticket51279) (.paid ticket51280))) (.paid ticket50742)) _ (by decide +kernel)

theorem c35_72_63_4_33700_976 : Collar.PhysicalGood ⟨38012928, 38013952, 33311744, 33312768, 4655104, 4658176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket51639) (.paid ticket51641)) (.paid ticket51642)) _ (by decide +kernel)

theorem c35_72_63_4_33700_981 : Collar.PhysicalGood ⟨38013952, 38014976, 33310720, 33312768, 4655104, 4658176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50741) (.paid ticket50742)) (.cut 'T' (.paid ticket51640) (.paid ticket51642))) _ (by decide +kernel)

theorem c35_72_63_4_33700_988 : Collar.PhysicalGood ⟨38012928, 38014976, 33310720, 33312768, 4658176, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50743) (.paid ticket50745)) (.cut 'T' (.paid ticket51643) (.paid ticket51645))) (.paid ticket51066)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
