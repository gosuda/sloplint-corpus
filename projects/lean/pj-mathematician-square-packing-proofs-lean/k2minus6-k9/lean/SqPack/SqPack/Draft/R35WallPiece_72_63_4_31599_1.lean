import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1546
import SqPack.Draft.R32WArea1584
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1632
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1644
import SqPack.Draft.R32WArea1655
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1673
import SqPack.Draft.R32WArea1691
import SqPack.Draft.R32WArea1702
import SqPack.Draft.R32WArea1703
import SqPack.Draft.R32WArea1714
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31599_105 : Collar.PhysicalGood ⟨38023168, 38027264, 33312768, 33316864, 4587520, 4593664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52600) (.cut 'T' (.paid ticket54495) (.paid ticket54497))) (.cut 'Y' (.cut 'T' (.paid ticket52599) (.cut 'X' (.paid ticket52602) (.cut 'Y' (.cut 'T' (.paid ticket52215) (.paid ticket52216)) (.paid ticket53534)))) (.cut 'T' (.paid ticket54495) (.paid ticket54497)))) _ (by decide +kernel)

theorem c35_72_63_4_31599_125 : Collar.PhysicalGood ⟨38023168, 38025216, 33312768, 33316864, 4593664, 4599808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52603) (.cut 'X' (.paid ticket52605) (.cut 'Y' (.paid ticket52218) (.cut 'T' (.paid ticket53536) (.paid ticket53537))))) (.cut 'T' (.cut 'X' (.paid ticket54498) (.cut 'Y' (.paid ticket54112) (.paid ticket54857))) (.paid ticket54500))) _ (by decide +kernel)

theorem c35_72_63_4_31599_142 : Collar.PhysicalGood ⟨38025216, 38027264, 33312768, 33316864, 4593664, 4599808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52217) (.paid ticket53535)) (.paid ticket52603)) (.cut 'T' (.paid ticket52604) (.paid ticket52606))) (.cut 'T' (.paid ticket54498) (.paid ticket54500))) _ (by decide +kernel)

theorem c35_72_63_4_31599_157 : Collar.PhysicalGood ⟨38019072, 38023168, 33308672, 33312768, 4599808, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49484) (.cut 'X' (.paid ticket49486) (.cut 'Y' (.cut 'T' (.paid ticket49199) (.paid ticket49201)) (.cut 'T' (.paid ticket51042) (.cut 'X' (.paid ticket51044) (.cut 'Y' (.paid ticket50691) (.cut 'T' (.paid ticket51598) (.paid ticket51600)))))))) _ (by decide +kernel)

theorem c35_72_63_4_31599_175 : Collar.PhysicalGood ⟨38019072, 38023168, 33312768, 33316864, 4599808, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52984) (.cut 'Y' (.cut 'T' (.paid ticket52607) (.paid ticket52608)) (.cut 'T' (.paid ticket54501) (.cut 'X' (.paid ticket54503) (.paid ticket54503))))) _ (by decide +kernel)

theorem c35_72_63_4_31599_187 : Collar.PhysicalGood ⟨38019072, 38021120, 33312768, 33316864, 4605952, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52611) (.cut 'T' (.paid ticket54504) (.paid ticket54506))) _ (by decide +kernel)

theorem c35_72_63_4_31599_193 : Collar.PhysicalGood ⟨38021120, 38023168, 33312768, 33314816, 4605952, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52610) (.cut 'Y' (.paid ticket52223) (.cut 'T' (.paid ticket53540) (.paid ticket53541)))) (.cut 'X' (.paid ticket52613) (.cut 'Y' (.cut 'T' (.paid ticket52224) (.cut 'X' (.paid ticket52225) (.paid ticket52225))) (.paid ticket53542)))) _ (by decide +kernel)

theorem c35_72_63_4_31599_210 : Collar.PhysicalGood ⟨38021120, 38023168, 33314816, 33316864, 4605952, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54504) (.paid ticket54506)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
