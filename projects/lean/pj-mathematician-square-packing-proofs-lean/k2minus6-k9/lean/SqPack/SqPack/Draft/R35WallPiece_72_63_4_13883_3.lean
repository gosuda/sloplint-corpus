import SqPack.Draft.R32WArea1640
import SqPack.Draft.R32WArea1648
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1681
import SqPack.Draft.R32WArea1682
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1690
import SqPack.Draft.R32WArea1697
import SqPack.Draft.R32WArea1713
import SqPack.Draft.R32WArea1720
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_13883_334 : Collar.PhysicalGood ⟨37960704, 37961728, 33314816, 33316864, 4873216, 4876288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54307) (.paid ticket54309)) (.paid ticket55043)) _ (by decide +kernel)

theorem c35_72_63_4_13883_342 : Collar.PhysicalGood ⟨37957632, 37959680, 33312768, 33314816, 4876288, 4879360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52760) (.cut 'Y' (.paid ticket52497) (.cut 'T' (.paid ticket53819) (.cut 'T' (.paid ticket53820) (.paid ticket53822))))) _ (by decide +kernel)

theorem c35_72_63_4_13883_351 : Collar.PhysicalGood ⟨37957632, 37959680, 33312768, 33314816, 4879360, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52500) (.cut 'T' (.paid ticket53823) (.paid ticket53824))) (.cut 'Y' (.cut 'T' (.paid ticket52499) (.paid ticket52501)) (.cut 'T' (.cut 'X' (.paid ticket53823) (.cut 'Y' (.paid ticket53526) (.paid ticket54034))) (.paid ticket53824)))) _ (by decide +kernel)

theorem c35_72_63_4_13883_370 : Collar.PhysicalGood ⟨37957632, 37958656, 33314816, 33316864, 4876288, 4879360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54310) (.paid ticket54312)) (.cut 'T' (.paid ticket55045) (.cut 'T' (.paid ticket55047) (.paid ticket55049)))) _ (by decide +kernel)

theorem c35_72_63_4_13883_380 : Collar.PhysicalGood ⟨37958656, 37959680, 33314816, 33315840, 4876288, 4879360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket54310) (.cut 'Y' (.cut 'T' (.paid ticket54081) (.paid ticket54082)) (.paid ticket54822))) (.cut 'X' (.cut 'Y' (.paid ticket54083) (.cut 'T' (.paid ticket54823) (.paid ticket54824))) (.cut 'T' (.paid ticket54311) (.paid ticket54313)))) _ (by decide +kernel)

theorem c35_72_63_4_13883_397 : Collar.PhysicalGood ⟨37958656, 37959680, 33315840, 33316864, 4876288, 4879360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket55045) (.paid ticket55048)) _ (by decide +kernel)

theorem c35_72_63_4_13883_401 : Collar.PhysicalGood ⟨37957632, 37958656, 33314816, 33316864, 4879360, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54314) (.cut 'X' (.paid ticket54316) (.cut 'Y' (.cut 'T' (.paid ticket54086) (.paid ticket54087)) (.paid ticket54826)))) (.cut 'T' (.paid ticket55050) (.paid ticket55051))) _ (by decide +kernel)

theorem c35_72_63_4_13883_414 : Collar.PhysicalGood ⟨37958656, 37959680, 33314816, 33316864, 4879360, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54084) (.cut 'X' (.paid ticket54085) (.paid ticket54085))) (.paid ticket54825)) (.paid ticket54314)) (.paid ticket54316)) (.cut 'T' (.paid ticket55050) (.paid ticket55051))) _ (by decide +kernel)

theorem c35_72_63_4_13883_430 : Collar.PhysicalGood ⟨37959680, 37961728, 33312768, 33314816, 4876288, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52496) (.paid ticket52498)) (.cut 'T' (.paid ticket53819) (.paid ticket53821))) (.paid ticket52760)) (.paid ticket52761)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
