import SqPack.Draft.R32WArea1457
import SqPack.Draft.R32WArea1559
import SqPack.Draft.R32WArea1564
import SqPack.Draft.R32WArea1750
import SqPack.Draft.R32WArea1751
import SqPack.Draft.R32WArea1759
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R32WArea1791
import SqPack.Draft.R32WArea1792
import SqPack.Draft.R32WArea1796
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_47584_644 : Collar.PhysicalGood ⟨37765120, 37773312, 33316864, 33325056, 5668864, 5681152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56300) (.cut 'Y' (.cut 'T' (.paid ticket56029) (.paid ticket56030)) (.cut 'T' (.cut 'X' (.paid ticket57340) (.cut 'Y' (.paid ticket56947) (.paid ticket57488))) (.cut 'X' (.cut 'Y' (.paid ticket56948) (.paid ticket57489)) (.paid ticket57341))))) _ (by decide +kernel)

theorem c35_72_63_4_47584_661 : Collar.PhysicalGood ⟨37765120, 37773312, 33316864, 33325056, 5681152, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket56032) (.cut 'T' (.paid ticket57342) (.cut 'X' (.paid ticket57343) (.cut 'Y' (.paid ticket56949) (.paid ticket57490))))) (.cut 'Y' (.cut 'T' (.paid ticket56031) (.paid ticket56033)) (.cut 'T' (.paid ticket57342) (.paid ticket57343)))) _ (by decide +kernel)

theorem c35_72_63_4_47584_678 : Collar.PhysicalGood ⟨37773312, 37781504, 33308672, 33325056, 5668864, 5693440⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49891) (.paid ticket49891)) (.paid ticket49893)) (.cut 'T' (.cut 'T' (.paid ticket56299) (.paid ticket56301)) (.paid ticket56302))) _ (by decide +kernel)

theorem c35_72_63_4_47584_691 : Collar.PhysicalGood ⟨37765120, 37773312, 33308672, 33316864, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket49894) (.paid ticket49896)) (.cut 'X' (.paid ticket49897) (.paid ticket49897))) _ (by decide +kernel)

theorem c35_72_63_4_47584_698 : Collar.PhysicalGood ⟨37765120, 37773312, 33316864, 33325056, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56034) (.paid ticket56036)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket56950) (.paid ticket57491)) (.paid ticket57344)) (.paid ticket57345))) (.paid ticket56303)) (.paid ticket56304)) _ (by decide +kernel)

theorem c35_72_63_4_47584_713 : Collar.PhysicalGood ⟨37773312, 37781504, 33308672, 33325056, 5693440, 5718016⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50075) (.paid ticket50077)) _ (by decide +kernel)

theorem c35_72_63_4_47584_718 : Collar.PhysicalGood ⟨37748736, 37765120, 33292288, 33308672, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46633) (.cut 'T' (.paid ticket46635) (.paid ticket46636))) _ (by decide +kernel)

theorem c35_72_63_4_47584_725 : Collar.PhysicalGood ⟨37748736, 37756928, 33308672, 33325056, 5718016, 5742592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49899) (.cut 'T' (.paid ticket56305) (.cut 'X' (.paid ticket56306) (.cut 'Y' (.paid ticket56043) (.cut 'T' (.paid ticket57350) (.paid ticket57351)))))) _ (by decide +kernel)

theorem c35_72_63_4_47584_737 : Collar.PhysicalGood ⟨37756928, 37765120, 33308672, 33316864, 5718016, 5742592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49898) (.paid ticket49900)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
