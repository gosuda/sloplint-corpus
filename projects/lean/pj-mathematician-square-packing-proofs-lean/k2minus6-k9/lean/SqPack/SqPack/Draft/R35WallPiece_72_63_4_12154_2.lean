import SqPack.Draft.R32WArea1630
import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1666
import SqPack.Draft.R32WArea1670
import SqPack.Draft.R32WArea1679
import SqPack.Draft.R32WArea1685
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1717
import SqPack.Draft.R32WArea1718
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12154_224 : Collar.PhysicalGood ⟨37975040, 37976064, 33314816, 33316864, 4805632, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54218) (.cut 'Y' (.paid ticket54039) (.paid ticket54786))) (.cut 'X' (.cut 'T' (.paid ticket54220) (.paid ticket54222)) (.paid ticket54221))) (.cut 'T' (.paid ticket54974) (.paid ticket54976))) _ (by decide +kernel)

theorem c35_72_63_4_12154_242 : Collar.PhysicalGood ⟨37976064, 37977088, 33312768, 33314816, 4802560, 4805632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52429) (.paid ticket52430)) (.cut 'T' (.cut 'T' (.paid ticket53747) (.paid ticket53749)) (.cut 'X' (.paid ticket53750) (.cut 'Y' (.cut 'T' (.paid ticket53449) (.paid ticket53450)) (.cut 'T' (.paid ticket53940) (.paid ticket53942)))))) _ (by decide +kernel)

theorem c35_72_63_4_12154_261 : Collar.PhysicalGood ⟨37977088, 37978112, 33312768, 33313792, 4802560, 4804096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52191) (.cut 'T' (.paid ticket53329) (.paid ticket53331))) (.cut 'Y' (.cut 'T' (.paid ticket52190) (.paid ticket52192)) (.cut 'T' (.cut 'T' (.paid ticket53328) (.paid ticket53330)) (.paid ticket53331)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_276 : Collar.PhysicalGood ⟨37977088, 37978112, 33312768, 33313792, 4804096, 4805632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52193) (.cut 'T' (.paid ticket53332) (.cut 'X' (.paid ticket53333) (.paid ticket53333)))) (.paid ticket52430)) _ (by decide +kernel)

theorem c35_72_63_4_12154_286 : Collar.PhysicalGood ⟨37977088, 37978112, 33313792, 33314816, 4802560, 4804096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53447) (.cut 'X' (.paid ticket53448) (.paid ticket53448))) (.paid ticket53939)) (.cut 'Y' (.cut 'T' (.paid ticket53447) (.paid ticket53448)) (.paid ticket53939))) _ (by decide +kernel)

theorem c35_72_63_4_12154_299 : Collar.PhysicalGood ⟨37977088, 37978112, 33313792, 33314816, 4804096, 4805632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53449) (.paid ticket53450)) (.paid ticket53941)) (.paid ticket53750)) _ (by decide +kernel)

theorem c35_72_63_4_12154_308 : Collar.PhysicalGood ⟨37976064, 37977088, 33312768, 33313792, 4805632, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52431) (.cut 'Y' (.paid ticket52194) (.cut 'T' (.paid ticket53334) (.paid ticket53335)))) (.cut 'X' (.cut 'Y' (.paid ticket52195) (.cut 'T' (.paid ticket53336) (.paid ticket53337))) (.paid ticket52432))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
