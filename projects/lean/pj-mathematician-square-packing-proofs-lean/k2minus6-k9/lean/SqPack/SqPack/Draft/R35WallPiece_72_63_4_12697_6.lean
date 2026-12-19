import SqPack.Draft.R32WArea1541
import SqPack.Draft.R32WArea1590
import SqPack.Draft.R32WArea1598
import SqPack.Draft.R32WArea1618
import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1639
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1648
import SqPack.Draft.R32WArea1671
import SqPack.Draft.R32WArea1680
import SqPack.Draft.R32WArea1686
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1695
import SqPack.Draft.R32WArea1707
import SqPack.Draft.R32WArea1718
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12697_654 : Collar.PhysicalGood ⟨37971968, 37974016, 33308672, 33312768, 4820992, 4827136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49312) (.paid ticket49314)) (.cut 'T' (.cut 'X' (.paid ticket51143) (.cut 'Y' (.paid ticket50892) (.cut 'T' (.paid ticket51780) (.paid ticket51781)))) (.cut 'X' (.cut 'Y' (.paid ticket50893) (.cut 'T' (.paid ticket51782) (.paid ticket51783))) (.paid ticket51144)))) _ (by decide +kernel)

theorem c35_72_63_4_12697_674 : Collar.PhysicalGood ⟨37969920, 37971968, 33308672, 33312768, 4827136, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49316) (.cut 'T' (.paid ticket51146) (.cut 'X' (.paid ticket51148) (.cut 'Y' (.paid ticket50895) (.cut 'T' (.paid ticket51785) (.paid ticket51786)))))) _ (by decide +kernel)

theorem c35_72_63_4_12697_685 : Collar.PhysicalGood ⟨37971968, 37974016, 33308672, 33312768, 4827136, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49315) (.cut 'X' (.paid ticket49317) (.paid ticket49317))) (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket51145) (.paid ticket51145)) (.cut 'Y' (.paid ticket50894) (.paid ticket51784))) (.paid ticket51147)) (.paid ticket51148))) _ (by decide +kernel)

theorem c35_72_63_4_12697_706 : Collar.PhysicalGood ⟨37969920, 37971968, 33312768, 33314816, 4820992, 4824064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52732) (.paid ticket52735)) _ (by decide +kernel)

theorem c35_72_63_4_12697_709 : Collar.PhysicalGood ⟨37969920, 37971968, 33312768, 33314816, 4824064, 4827136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52736) (.cut 'Y' (.cut 'T' (.paid ticket52447) (.paid ticket52448)) (.cut 'T' (.paid ticket53765) (.cut 'X' (.paid ticket53766) (.cut 'Y' (.cut 'T' (.paid ticket53484) (.paid ticket53486)) (.cut 'T' (.paid ticket53981) (.cut 'X' (.paid ticket53983) (.paid ticket53983)))))))) _ (by decide +kernel)

theorem c35_72_63_4_12697_729 : Collar.PhysicalGood ⟨37969920, 37971968, 33314816, 33316864, 4820992, 4824064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54644) (.cut 'Y' (.cut 'T' (.paid ticket54236) (.cut 'T' (.paid ticket54237) (.paid ticket54239))) (.cut 'T' (.cut 'X' (.paid ticket54991) (.paid ticket54991)) (.paid ticket54993)))) _ (by decide +kernel)

theorem c35_72_63_4_12697_743 : Collar.PhysicalGood ⟨37969920, 37970944, 33314816, 33316864, 4824064, 4827136⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54241) (.paid ticket54243)) (.cut 'T' (.paid ticket54994) (.cut 'X' (.paid ticket54996) (.paid ticket54996)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
