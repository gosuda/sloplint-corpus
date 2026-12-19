import SqPack.Draft.R32WArea1450
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1490
import SqPack.Draft.R32WArea1549
import SqPack.Draft.R32WArea1556
import SqPack.Draft.R32WArea1650
import SqPack.Draft.R32WArea1658
import SqPack.Draft.R32WArea1710
import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1736
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1764
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1772
import SqPack.Draft.R32WArea1775
import SqPack.Draft.R32WArea1778
import SqPack.Draft.R32WArea1786
import SqPack.Draft.R32WArea1787
import SqPack.Draft.R32WArea1795
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_43143_3 : Collar.PhysicalGood ⟨37912576, 37928960, 33292288, 33308672, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket46579) (.paid ticket46582)) (.cut 'X' (.paid ticket46583) (.cut 'Y' (.paid ticket46426) (.cut 'T' (.paid ticket47690) (.paid ticket47691))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_16 : Collar.PhysicalGood ⟨37912576, 37920768, 33308672, 33325056, 4980736, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49811) (.cut 'T' (.paid ticket56219) (.paid ticket56220))) _ (by decide +kernel)

theorem c35_72_63_4_43143_22 : Collar.PhysicalGood ⟨37920768, 37928960, 33308672, 33316864, 4980736, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49810) (.cut 'X' (.paid ticket49812) (.cut 'Y' (.paid ticket49588) (.cut 'T' (.paid ticket53078) (.cut 'X' (.paid ticket53080) (.cut 'Y' (.paid ticket52825) (.cut 'T' (.paid ticket54733) (.paid ticket54735)))))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_38 : Collar.PhysicalGood ⟨37920768, 37928960, 33316864, 33325056, 4980736, 4993024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56219) (.cut 'Y' (.cut 'T' (.paid ticket55873) (.paid ticket55874)) (.cut 'T' (.cut 'T' (.paid ticket57182) (.paid ticket57185)) (.cut 'X' (.paid ticket57186) (.cut 'Y' (.cut 'T' (.paid ticket56915) (.paid ticket56916)) (.paid ticket57462)))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_56 : Collar.PhysicalGood ⟨37920768, 37924864, 33316864, 33325056, 4993024, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55876) (.paid ticket55878)) (.cut 'T' (.paid ticket57188) (.cut 'T' (.paid ticket57191) (.paid ticket57193)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_67 : Collar.PhysicalGood ⟨37924864, 37928960, 33316864, 33320960, 4993024, 4999168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55876) (.cut 'Y' (.cut 'T' (.paid ticket55560) (.paid ticket55562)) (.cut 'T' (.paid ticket56708) (.cut 'X' (.paid ticket56710) (.cut 'Y' (.paid ticket56494) (.paid ticket56808)))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_80 : Collar.PhysicalGood ⟨37924864, 37928960, 33316864, 33320960, 4999168, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55565) (.cut 'T' (.paid ticket56711) (.paid ticket56713))) (.cut 'Y' (.cut 'T' (.paid ticket55564) (.cut 'X' (.paid ticket55566) (.cut 'Y' (.cut 'T' (.paid ticket55302) (.paid ticket55303)) (.paid ticket56471)))) (.cut 'T' (.paid ticket56711) (.paid ticket56713)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_99 : Collar.PhysicalGood ⟨37924864, 37928960, 33320960, 33325056, 4993024, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket56917) (.paid ticket57463)) (.cut 'T' (.paid ticket57187) (.paid ticket57190))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56918) (.paid ticket56919)) (.paid ticket57464)) (.paid ticket57192))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
