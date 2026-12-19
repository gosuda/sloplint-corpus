import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1573
import SqPack.Draft.R32WArea1580
import SqPack.Draft.R32WArea1585
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1602
import SqPack.Draft.R32WArea1605
import SqPack.Draft.R32WArea1613
import SqPack.Draft.R32WArea1619
import SqPack.Draft.R32WArea1620
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_33700_793 : Collar.PhysicalGood ⟨38012928, 38013952, 33310720, 33311744, 4652032, 4655104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50738) (.cut 'X' (.paid ticket50740) (.cut 'Y' (.cut 'T' (.paid ticket50569) (.paid ticket50570)) (.cut 'T' (.paid ticket51273) (.paid ticket51274))))) _ (by decide +kernel)

theorem c35_72_63_4_33700_804 : Collar.PhysicalGood ⟨38012928, 38013952, 33311744, 33312768, 4652032, 4655104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket51637) (.cut 'Y' (.cut 'T' (.paid ticket51364) (.cut 'T' (.paid ticket51365) (.paid ticket51366))) (.paid ticket51836))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51367) (.paid ticket51368)) (.paid ticket51837)) (.paid ticket51638))) _ (by decide +kernel)

theorem c35_72_63_4_33700_821 : Collar.PhysicalGood ⟨38013952, 38014976, 33310720, 33312768, 4652032, 4655104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50567) (.paid ticket50568)) (.cut 'T' (.cut 'X' (.paid ticket51271) (.paid ticket51271)) (.paid ticket51272))) (.paid ticket50738)) (.paid ticket50740)) (.cut 'T' (.paid ticket51637) (.paid ticket51638))) _ (by decide +kernel)

theorem c35_72_63_4_33700_840 : Collar.PhysicalGood ⟨38010880, 38012928, 33308672, 33310720, 4655104, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49229) (.cut 'X' (.paid ticket49232) (.cut 'Y' (.paid ticket49027) (.cut 'T' (.paid ticket50361) (.paid ticket50362))))) _ (by decide +kernel)

theorem c35_72_63_4_33700_851 : Collar.PhysicalGood ⟨38010880, 38011904, 33310720, 33312768, 4655104, 4658176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket51065) _ (by decide +kernel)

theorem c35_72_63_4_33700_853 : Collar.PhysicalGood ⟨38011904, 38012928, 33310720, 33311744, 4655104, 4658176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50741) (.cut 'X' (.paid ticket50742) (.cut 'Y' (.paid ticket50575) (.cut 'T' (.paid ticket51279) (.paid ticket51280))))) _ (by decide +kernel)

theorem c35_72_63_4_33700_862 : Collar.PhysicalGood ⟨38011904, 38012928, 33311744, 33312768, 4655104, 4658176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket51640) (.cut 'Y' (.paid ticket51369) (.cut 'T' (.paid ticket51838) (.paid ticket51839)))) (.cut 'X' (.paid ticket51642) (.cut 'Y' (.cut 'T' (.paid ticket51370) (.paid ticket51371)) (.paid ticket51840)))) _ (by decide +kernel)

theorem c35_72_63_4_33700_878 : Collar.PhysicalGood ⟨38010880, 38011904, 33310720, 33312768, 4658176, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50743) (.paid ticket50745)) (.cut 'T' (.paid ticket51643) (.cut 'X' (.paid ticket51645) (.cut 'Y' (.paid ticket51374) (.paid ticket51842))))) _ (by decide +kernel)

theorem c35_72_63_4_33700_891 : Collar.PhysicalGood ⟨38011904, 38012928, 33310720, 33311744, 4658176, 4659712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket50743) (.cut 'Y' (.cut 'T' (.paid ticket50577) (.paid ticket50578)) (.cut 'T' (.cut 'X' (.paid ticket51281) (.paid ticket51281)) (.paid ticket51282)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
