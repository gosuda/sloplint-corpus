import SqPack.Draft.R32WArea1450
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1485
import SqPack.Draft.R32WArea1489
import SqPack.Draft.R32WArea1490
import SqPack.Draft.R32WArea1503
import SqPack.Draft.R32WArea1510
import SqPack.Draft.R32WArea1522
import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1549
import SqPack.Draft.R32WArea1599
import SqPack.Draft.R32WArea1641
import SqPack.Draft.R32WArea1649
import SqPack.Draft.R32WArea1682
import SqPack.Draft.R32WArea1683
import SqPack.Draft.R32WArea1699
import SqPack.Draft.R32WArea1721
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19045_5 : Collar.PhysicalGood ⟨37945344, 37953536, 33292288, 33300480, 4931584, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46416) (.paid ticket46418)) _ (by decide +kernel)

theorem c35_72_63_4_19045_9 : Collar.PhysicalGood ⟨37945344, 37953536, 33300480, 33308672, 4931584, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47521) (.cut 'T' (.paid ticket48332) (.paid ticket48333))) (.cut 'T' (.cut 'T' (.paid ticket47679) (.cut 'T' (.paid ticket47681) (.paid ticket47682))) (.paid ticket47683))) _ (by decide +kernel)

theorem c35_72_63_4_19045_22 : Collar.PhysicalGood ⟨37945344, 37953536, 33300480, 33308672, 4943872, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47522) (.cut 'T' (.cut 'X' (.paid ticket48334) (.cut 'Y' (.paid ticket48110) (.paid ticket48714))) (.paid ticket48335))) (.paid ticket47684)) _ (by decide +kernel)

theorem c35_72_63_4_19045_33 : Collar.PhysicalGood ⟨37953536, 37961728, 33292288, 33308672, 4931584, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46416) (.paid ticket46418)) (.cut 'T' (.paid ticket47680) (.paid ticket47684))) _ (by decide +kernel)

theorem c35_72_63_4_19045_40 : Collar.PhysicalGood ⟨37945344, 37961728, 33292288, 33308672, 4956160, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46419) (.paid ticket46419)) (.paid ticket46421)) (.cut 'T' (.paid ticket47685) (.paid ticket47686))) (.paid ticket46578)) _ (by decide +kernel)

theorem c35_72_63_4_19045_58 : Collar.PhysicalGood ⟨37945344, 37949440, 33308672, 33312768, 4931584, 4937728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49358) (.cut 'T' (.paid ticket51184) (.paid ticket51186))) (.cut 'Y' (.paid ticket49358) (.cut 'T' (.cut 'T' (.paid ticket51183) (.paid ticket51185)) (.paid ticket51186)))) _ (by decide +kernel)

theorem c35_72_63_4_19045_71 : Collar.PhysicalGood ⟨37945344, 37949440, 33308672, 33312768, 4937728, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49359) (.cut 'T' (.paid ticket51187) (.cut 'X' (.paid ticket51188) (.paid ticket51188)))) (.paid ticket49570)) _ (by decide +kernel)

theorem c35_72_63_4_19045_83 : Collar.PhysicalGood ⟨37945344, 37947392, 33312768, 33314816, 4931584, 4937728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52794) (.cut 'Y' (.paid ticket52523) (.cut 'T' (.paid ticket53855) (.paid ticket53856)))) (.cut 'X' (.cut 'Y' (.paid ticket52524) (.cut 'T' (.paid ticket53857) (.paid ticket53858))) (.paid ticket52795))) _ (by decide +kernel)

theorem c35_72_63_4_19045_99 : Collar.PhysicalGood ⟨37945344, 37947392, 33314816, 33316864, 4931584, 4934656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54371) (.cut 'T' (.paid ticket54372) (.paid ticket54374))) (.cut 'T' (.cut 'X' (.paid ticket55090) (.paid ticket55090)) (.paid ticket55091))) (.cut 'Y' (.cut 'T' (.paid ticket54371) (.paid ticket54373)) (.cut 'T' (.paid ticket55090) (.paid ticket55091)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
