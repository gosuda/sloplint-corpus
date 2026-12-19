import SqPack.Draft.R32WArea1630
import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1666
import SqPack.Draft.R32WArea1670
import SqPack.Draft.R32WArea1679
import SqPack.Draft.R32WArea1685
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1707
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1717
import SqPack.Draft.R32WArea1718
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12154_118 : Collar.PhysicalGood ⟨37977088, 37978112, 33312768, 33313792, 4799488, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52426) (.cut 'X' (.paid ticket52428) (.cut 'Y' (.paid ticket52189) (.cut 'T' (.paid ticket53326) (.paid ticket53327))))) _ (by decide +kernel)

theorem c35_72_63_4_12154_128 : Collar.PhysicalGood ⟨37977088, 37978112, 33313792, 33314816, 4799488, 4801024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket53743) (.cut 'Y' (.cut 'T' (.paid ticket53442) (.paid ticket53443)) (.cut 'T' (.paid ticket53933) (.paid ticket53935)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_137 : Collar.PhysicalGood ⟨37977088, 37978112, 33313792, 33314816, 4801024, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket53445) (.cut 'T' (.paid ticket53936) (.paid ticket53938))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket53444) (.paid ticket53444)) (.paid ticket53446)) (.paid ticket53937))) _ (by decide +kernel)

theorem c35_72_63_4_12154_151 : Collar.PhysicalGood ⟨37976064, 37978112, 33314816, 33316864, 4796416, 4799488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket54211) (.cut 'T' (.paid ticket54965) (.paid ticket54967))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket54209) (.paid ticket54212)) (.cut 'X' (.paid ticket54213) (.paid ticket54213))) (.cut 'T' (.paid ticket54965) (.paid ticket54967)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_168 : Collar.PhysicalGood ⟨37976064, 37978112, 33314816, 33316864, 4799488, 4802560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54214) (.cut 'X' (.paid ticket54215) (.cut 'Y' (.paid ticket54038) (.paid ticket54785)))) (.cut 'T' (.cut 'X' (.paid ticket54968) (.paid ticket54968)) (.paid ticket54970))) (.cut 'Y' (.cut 'T' (.paid ticket54214) (.paid ticket54215)) (.paid ticket54969))) _ (by decide +kernel)

theorem c35_72_63_4_12154_189 : Collar.PhysicalGood ⟨37974016, 37976064, 33312768, 33314816, 4802560, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52724) (.cut 'X' (.paid ticket52725) (.cut 'Y' (.cut 'T' (.paid ticket52431) (.paid ticket52432)) (.cut 'T' (.paid ticket53751) (.cut 'X' (.paid ticket53752) (.cut 'Y' (.paid ticket53454) (.cut 'T' (.paid ticket53946) (.paid ticket53948)))))))) _ (by decide +kernel)

theorem c35_72_63_4_12154_207 : Collar.PhysicalGood ⟨37974016, 37976064, 33314816, 33316864, 4802560, 4805632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket54634) (.cut 'Y' (.cut 'T' (.paid ticket54216) (.paid ticket54217)) (.cut 'T' (.paid ticket54971) (.cut 'X' (.paid ticket54973) (.paid ticket54973))))) _ (by decide +kernel)

theorem c35_72_63_4_12154_219 : Collar.PhysicalGood ⟨37974016, 37975040, 33314816, 33316864, 4805632, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket54219) (.cut 'T' (.paid ticket54974) (.paid ticket54976))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
