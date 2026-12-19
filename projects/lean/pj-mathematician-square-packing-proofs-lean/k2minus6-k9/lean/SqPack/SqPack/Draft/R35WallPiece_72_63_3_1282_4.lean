import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1471
import SqPack.Draft.R32WArea1472
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1504
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R32WArea1804
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1850
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_434 : Collar.PhysicalGood ⟨38125568, 38133760, 33292288, 33300480, 4177920, 4186112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46313) (.cut 'Y' (.paid ticket46177) (.cut 'T' (.cut 'X' (.paid ticket47122) (.cut 'Y' (.paid ticket47076) (.paid ticket47218))) (.cut 'X' (.paid ticket47123) (.paid ticket47123))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_447 : Collar.PhysicalGood ⟨38125568, 38133760, 33292288, 33300480, 4186112, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46178) (.cut 'T' (.paid ticket47124) (.paid ticket47125))) (.paid ticket46315)) _ (by decide +kernel)

theorem c35_72_63_3_1282_455 : Collar.PhysicalGood ⟨38125568, 38133760, 33300480, 33308672, 4177920, 4186112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47323) (.paid ticket47324)) (.cut 'T' (.cut 'T' (.paid ticket48134) (.paid ticket48136)) (.paid ticket48137))) (.cut 'Y' (.cut 'T' (.paid ticket47323) (.paid ticket47324)) (.paid ticket48135))) _ (by decide +kernel)

theorem c35_72_63_3_1282_470 : Collar.PhysicalGood ⟨38125568, 38133760, 33300480, 33308672, 4186112, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47325) (.cut 'Y' (.paid ticket47225) (.paid ticket47764))) (.cut 'X' (.paid ticket47327) (.paid ticket47327))) (.paid ticket48139)) (.cut 'T' (.paid ticket47588) (.paid ticket47590))) _ (by decide +kernel)

theorem c35_72_63_3_1282_485 : Collar.PhysicalGood ⟨38133760, 38141952, 33292288, 33308672, 4177920, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46313) (.paid ticket46315)) (.cut 'T' (.cut 'T' (.paid ticket47585) (.paid ticket47587)) (.paid ticket47589))) _ (by decide +kernel)

theorem c35_72_63_3_1282_494 : Collar.PhysicalGood ⟨38125568, 38141952, 33308672, 33325056, 4161536, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49678) (.paid ticket49679)) (.paid ticket56085)) (.cut 'T' (.paid ticket49984) (.paid ticket49986))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49680) (.paid ticket49682)) (.paid ticket56088)) (.paid ticket49987))) _ (by decide +kernel)

theorem c35_72_63_3_1282_512 : Collar.PhysicalGood ⟨38109184, 38141952, 33325056, 33357824, 4128768, 4161536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket58090) (.cut 'Y' (.paid ticket57751) (.paid ticket58739))) (.cut 'X' (.paid ticket58091) (.paid ticket58091))) (.cut 'T' (.paid ticket59229) (.paid ticket59231))) (.cut 'Y' (.cut 'T' (.paid ticket58090) (.paid ticket58091)) (.paid ticket59230))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
