import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1670
import SqPack.Draft.R32WArea1679
import SqPack.Draft.R32WArea1685
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1707
import SqPack.Draft.R32WArea1717
import SqPack.Draft.R32WArea1732
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1768
import SqPack.Draft.R32WArea1775
import SqPack.Draft.R32WArea1776
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R32WArea1794
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12154_324 : Collar.PhysicalGood ⟨37976064, 37977088, 33313792, 33314816, 4805632, 4807168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53451) (.paid ticket53452)) (.cut 'T' (.paid ticket53943) (.cut 'X' (.paid ticket53945) (.paid ticket53945)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket53451) (.paid ticket53451)) (.paid ticket53452)) (.paid ticket53944))) _ (by decide +kernel)

theorem c35_72_63_4_12154_341 : Collar.PhysicalGood ⟨37976064, 37977088, 33313792, 33314816, 4807168, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53453) (.cut 'X' (.paid ticket53455) (.paid ticket53455))) (.paid ticket53947)) (.cut 'Y' (.cut 'T' (.paid ticket53453) (.paid ticket53455)) (.paid ticket53947))) _ (by decide +kernel)

theorem c35_72_63_4_12154_354 : Collar.PhysicalGood ⟨37977088, 37978112, 33312768, 33314816, 4805632, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52431) (.paid ticket52432)) (.cut 'T' (.paid ticket53751) (.paid ticket53752))) _ (by decide +kernel)

theorem c35_72_63_4_12154_362 : Collar.PhysicalGood ⟨37976064, 37978112, 33314816, 33316864, 4802560, 4805632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54216) (.paid ticket54216)) (.paid ticket54217)) (.cut 'T' (.paid ticket54971) (.paid ticket54973))) (.cut 'Y' (.cut 'T' (.paid ticket54216) (.paid ticket54217)) (.paid ticket54972))) _ (by decide +kernel)

theorem c35_72_63_4_12154_377 : Collar.PhysicalGood ⟨37976064, 37978112, 33314816, 33316864, 4805632, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54218) (.paid ticket54221)) (.paid ticket54975)) (.paid ticket54635)) _ (by decide +kernel)

theorem c35_72_63_4_12154_386 : Collar.PhysicalGood ⟨37969920, 37974016, 33316864, 33325056, 4784128, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55803) (.paid ticket55805)) (.cut 'T' (.paid ticket57109) (.cut 'X' (.paid ticket57112) (.cut 'Y' (.paid ticket56837) (.paid ticket57410))))) _ (by decide +kernel)

theorem c35_72_63_4_12154_399 : Collar.PhysicalGood ⟨37974016, 37978112, 33316864, 33320960, 4784128, 4790272⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55803) (.cut 'Y' (.cut 'T' (.paid ticket55426) (.paid ticket55428)) (.cut 'T' (.cut 'X' (.paid ticket56602) (.cut 'Y' (.paid ticket56488) (.paid ticket56802))) (.paid ticket56604)))) _ (by decide +kernel)

theorem c35_72_63_4_12154_413 : Collar.PhysicalGood ⟨37974016, 37976064, 33316864, 33320960, 4790272, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55431) (.paid ticket55433)) (.cut 'T' (.paid ticket56605) (.cut 'X' (.paid ticket56607) (.paid ticket56607)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
