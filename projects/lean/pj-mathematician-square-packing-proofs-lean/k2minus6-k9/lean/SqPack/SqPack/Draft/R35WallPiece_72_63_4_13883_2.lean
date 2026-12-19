import SqPack.Draft.R32WArea1640
import SqPack.Draft.R32WArea1648
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1681
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1689
import SqPack.Draft.R32WArea1690
import SqPack.Draft.R32WArea1696
import SqPack.Draft.R32WArea1697
import SqPack.Draft.R32WArea1708
import SqPack.Draft.R32WArea1713
import SqPack.Draft.R32WArea1719
import SqPack.Draft.R32WArea1720
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_13883_225 : Collar.PhysicalGood ⟨37957632, 37959680, 33312768, 33316864, 4870144, 4876288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52757) (.paid ticket52759)) (.cut 'T' (.cut 'T' (.paid ticket54670) (.paid ticket54672)) (.cut 'X' (.paid ticket54673) (.cut 'Y' (.cut 'T' (.paid ticket54307) (.paid ticket54309)) (.cut 'T' (.paid ticket55042) (.cut 'X' (.paid ticket55044) (.paid ticket55044))))))) _ (by decide +kernel)

theorem c35_72_63_4_13883_246 : Collar.PhysicalGood ⟨37959680, 37961728, 33312768, 33314816, 4870144, 4873216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52491) (.cut 'T' (.paid ticket53813) (.paid ticket53814))) (.cut 'Y' (.cut 'T' (.paid ticket52490) (.paid ticket52492)) (.cut 'T' (.cut 'X' (.paid ticket53813) (.cut 'Y' (.paid ticket53524) (.paid ticket54032))) (.paid ticket53814)))) _ (by decide +kernel)

theorem c35_72_63_4_13883_263 : Collar.PhysicalGood ⟨37959680, 37961728, 33312768, 33314816, 4873216, 4876288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52494) (.cut 'T' (.cut 'T' (.paid ticket53815) (.paid ticket53817)) (.cut 'X' (.paid ticket53818) (.cut 'Y' (.paid ticket53525) (.paid ticket54033))))) (.cut 'Y' (.cut 'T' (.paid ticket52493) (.paid ticket52495)) (.cut 'T' (.paid ticket53816) (.paid ticket53818)))) _ (by decide +kernel)

theorem c35_72_63_4_13883_284 : Collar.PhysicalGood ⟨37959680, 37960704, 33314816, 33316864, 4870144, 4873216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54302) (.cut 'X' (.paid ticket54304) (.cut 'Y' (.paid ticket54077) (.paid ticket54818)))) (.cut 'T' (.cut 'X' (.paid ticket55039) (.paid ticket55039)) (.paid ticket55041))) _ (by decide +kernel)

theorem c35_72_63_4_13883_297 : Collar.PhysicalGood ⟨37960704, 37961728, 33314816, 33316864, 4870144, 4873216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54075) (.paid ticket54076)) (.paid ticket54817)) (.paid ticket54302)) (.cut 'T' (.paid ticket54303) (.paid ticket54305))) (.cut 'T' (.paid ticket55039) (.paid ticket55041))) _ (by decide +kernel)

theorem c35_72_63_4_13883_314 : Collar.PhysicalGood ⟨37959680, 37960704, 33314816, 33315840, 4873216, 4876288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket54078) (.cut 'T' (.paid ticket54819) (.paid ticket54820))) (.cut 'T' (.paid ticket54306) (.paid ticket54308))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54079) (.paid ticket54080)) (.paid ticket54821)) (.paid ticket54309))) _ (by decide +kernel)

theorem c35_72_63_4_13883_331 : Collar.PhysicalGood ⟨37959680, 37960704, 33315840, 33316864, 4873216, 4876288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket55042) (.paid ticket55044)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
