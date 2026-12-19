import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1457
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1559
import SqPack.Draft.R32WArea1564
import SqPack.Draft.R32WArea1751
import SqPack.Draft.R32WArea1759
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R32WArea1792
import SqPack.Draft.R32WArea1796
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_47584_741 : Collar.PhysicalGood ⟨37756928, 37765120, 33316864, 33325056, 5718016, 5730304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket56040) (.cut 'T' (.paid ticket57348) (.cut 'X' (.paid ticket57349) (.cut 'Y' (.paid ticket56952) (.paid ticket57493))))) (.cut 'Y' (.cut 'T' (.paid ticket56039) (.paid ticket56041)) (.cut 'T' (.paid ticket57348) (.paid ticket57349)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_758 : Collar.PhysicalGood ⟨37756928, 37765120, 33316864, 33325056, 5730304, 5742592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56042) (.paid ticket56044)) (.cut 'T' (.paid ticket57350) (.paid ticket57351))) (.paid ticket56306)) _ (by decide +kernel)

theorem c35_72_63_4_47584_769 : Collar.PhysicalGood ⟨37748736, 37756928, 33308672, 33316864, 5742592, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49901) (.paid ticket49903)) _ (by decide +kernel)

theorem c35_72_63_4_47584_773 : Collar.PhysicalGood ⟨37748736, 37756928, 33316864, 33325056, 5742592, 5754880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56307) (.cut 'Y' (.paid ticket56045) (.cut 'T' (.cut 'X' (.paid ticket57352) (.cut 'Y' (.paid ticket56953) (.paid ticket57494))) (.paid ticket57353)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_784 : Collar.PhysicalGood ⟨37748736, 37756928, 33316864, 33325056, 5754880, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket56046) (.cut 'T' (.paid ticket57354) (.cut 'X' (.paid ticket57356) (.cut 'Y' (.paid ticket56954) (.paid ticket57495))))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket56308) (.paid ticket56310)) (.cut 'Y' (.paid ticket56047) (.paid ticket57355))) (.paid ticket56311))) _ (by decide +kernel)

theorem c35_72_63_4_47584_803 : Collar.PhysicalGood ⟨37756928, 37765120, 33308672, 33325056, 5742592, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49901) (.paid ticket49901)) (.paid ticket49903)) (.cut 'T' (.paid ticket56307) (.paid ticket56309))) _ (by decide +kernel)

theorem c35_72_63_4_47584_813 : Collar.PhysicalGood ⟨37765120, 37781504, 33292288, 33308672, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46479) (.cut 'T' (.paid ticket47752) (.paid ticket47753))) (.paid ticket46633)) (.cut 'T' (.paid ticket46635) (.paid ticket46636))) _ (by decide +kernel)

theorem c35_72_63_4_47584_824 : Collar.PhysicalGood ⟨37765120, 37781504, 33308672, 33325056, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49898) (.paid ticket49900)) (.cut 'T' (.paid ticket56305) (.paid ticket56306))) (.paid ticket50078)) (.paid ticket50079)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
