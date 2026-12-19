import SqPack.Draft.R32WArea1442
import SqPack.Draft.R32WArea1445
import SqPack.Draft.R32WArea1453
import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1471
import SqPack.Draft.R32WArea1485
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1561
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1850
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_641 : Collar.PhysicalGood ⟨38076416, 38141952, 33423360, 33554432, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60888) (.paid ticket60890)) (.paid ticket61772)) _ (by decide +kernel)

theorem c35_72_63_3_1282_654 : Collar.PhysicalGood ⟨38141952, 38174720, 33292288, 33325056, 3932160, 3964928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46716) (.cut 'Y' (.paid ticket46501) (.cut 'T' (.paid ticket49963) (.paid ticket49965)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_662 : Collar.PhysicalGood ⟨38141952, 38158336, 33292288, 33325056, 3964928, 3997696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46717) _ (by decide +kernel)

theorem c35_72_63_3_1282_663 : Collar.PhysicalGood ⟨38158336, 38174720, 33292288, 33325056, 3964928, 3997696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46504) (.cut 'X' (.paid ticket46506) (.cut 'Y' (.paid ticket46263) (.cut 'T' (.paid ticket47549) (.paid ticket47551))))) (.cut 'T' (.cut 'X' (.paid ticket49966) (.cut 'Y' (.paid ticket49658) (.paid ticket56069))) (.cut 'X' (.paid ticket49968) (.paid ticket49968)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_682 : Collar.PhysicalGood ⟨38141952, 38174720, 33325056, 33357824, 3932160, 3997696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58306) (.paid ticket58306)) (.cut 'X' (.cut 'Y' (.paid ticket58081) (.cut 'T' (.paid ticket59219) (.cut 'X' (.paid ticket59220) (.paid ticket59220)))) (.paid ticket58308))) _ (by decide +kernel)

theorem c35_72_63_3_1282_700 : Collar.PhysicalGood ⟨38174720, 38191104, 33292288, 33308672, 3932160, 3948544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46500) (.cut 'Y' (.cut 'T' (.paid ticket46254) (.cut 'X' (.paid ticket46255) (.cut 'Y' (.paid ticket46156) (.cut 'T' (.paid ticket47082) (.paid ticket47083))))) (.paid ticket47541))) _ (by decide +kernel)

theorem c35_72_63_3_1282_713 : Collar.PhysicalGood ⟨38174720, 38191104, 33292288, 33308672, 3948544, 3964928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46257) (.cut 'T' (.paid ticket47542) (.paid ticket47544))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46256) (.paid ticket46256)) (.paid ticket46258)) (.paid ticket47543))) _ (by decide +kernel)

theorem c35_72_63_3_1282_726 : Collar.PhysicalGood ⟨38174720, 38191104, 33308672, 33325056, 3932160, 3964928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49963) (.paid ticket49965)) _ (by decide +kernel)

theorem c35_72_63_3_1282_729 : Collar.PhysicalGood ⟨38191104, 38207488, 33292288, 33325056, 3932160, 3964928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46254) (.paid ticket46255)) (.paid ticket47541)) (.cut 'T' (.paid ticket46499) (.paid ticket46502))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46256) (.paid ticket46258)) (.paid ticket47543)) (.paid ticket46503))) (.paid ticket49964)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
