import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1549
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1658
import SqPack.Draft.R32WArea1700
import SqPack.Draft.R32WArea1710
import SqPack.Draft.R32WArea1723
import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1736
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1764
import SqPack.Draft.R32WArea1772
import SqPack.Draft.R32WArea1778
import SqPack.Draft.R32WArea1787
import SqPack.Draft.R32WArea1795
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_43143_226 : Collar.PhysicalGood ⟨37922816, 37924864, 33312768, 33316864, 5023744, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52837) (.paid ticket52839)) (.cut 'T' (.cut 'X' (.paid ticket54743) (.cut 'Y' (.paid ticket54423) (.cut 'T' (.paid ticket55149) (.paid ticket55150)))) (.cut 'X' (.cut 'T' (.paid ticket54744) (.paid ticket54746)) (.paid ticket54745)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_244 : Collar.PhysicalGood ⟨37924864, 37928960, 33308672, 33312768, 5017600, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49593) (.cut 'Y' (.paid ticket49366) (.cut 'T' (.paid ticket51201) (.paid ticket51202)))) (.cut 'X' (.paid ticket49594) (.paid ticket49594))) _ (by decide +kernel)

theorem c35_72_63_4_43143_255 : Collar.PhysicalGood ⟨37924864, 37928960, 33312768, 33316864, 5017600, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52834) (.paid ticket52836)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket54422) (.cut 'T' (.paid ticket55147) (.paid ticket55148))) (.paid ticket54741)) (.paid ticket54742))) (.paid ticket53084)) (.cut 'T' (.paid ticket53085) (.paid ticket53086))) _ (by decide +kernel)

theorem c35_72_63_4_43143_277 : Collar.PhysicalGood ⟨37920768, 37924864, 33316864, 33320960, 5005312, 5017600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket55879) (.cut 'X' (.paid ticket55881) (.cut 'Y' (.cut 'T' (.paid ticket55571) (.paid ticket55572)) (.cut 'T' (.paid ticket56717) (.cut 'X' (.paid ticket56719) (.paid ticket56719)))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_290 : Collar.PhysicalGood ⟨37920768, 37924864, 33320960, 33325056, 5005312, 5017600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57194) (.cut 'Y' (.cut 'T' (.paid ticket56920) (.paid ticket56921)) (.paid ticket57465))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56922) (.paid ticket56923)) (.paid ticket57466)) (.cut 'T' (.paid ticket57195) (.paid ticket57197)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_310 : Collar.PhysicalGood ⟨37924864, 37926912, 33316864, 33320960, 5005312, 5011456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55567) (.cut 'T' (.paid ticket55568) (.paid ticket55570))) (.cut 'T' (.cut 'X' (.paid ticket56714) (.paid ticket56714)) (.paid ticket56716))) _ (by decide +kernel)

theorem c35_72_63_4_43143_321 : Collar.PhysicalGood ⟨37926912, 37928960, 33316864, 33320960, 5005312, 5011456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket55304) (.paid ticket56472)) (.paid ticket55567)) (.cut 'T' (.paid ticket55568) (.paid ticket55570))) (.cut 'T' (.paid ticket56714) (.paid ticket56716))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
