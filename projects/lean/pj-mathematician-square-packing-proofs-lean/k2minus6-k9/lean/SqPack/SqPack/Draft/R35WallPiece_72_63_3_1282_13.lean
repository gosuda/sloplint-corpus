import SqPack.Draft.R32WArea1453
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_1407 : Collar.PhysicalGood ⟨38141952, 38174720, 33292288, 33325056, 4161536, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46524) (.paid ticket46527)) (.paid ticket46528)) (.cut 'T' (.paid ticket49985) (.paid ticket49987))) (.cut 'Y' (.paid ticket46526) (.cut 'T' (.paid ticket49985) (.paid ticket49987)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1422 : Collar.PhysicalGood ⟨38141952, 38174720, 33325056, 33357824, 4128768, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket58319) (.paid ticket58321)) (.paid ticket58322)) _ (by decide +kernel)

theorem c35_72_63_3_1282_1427 : Collar.PhysicalGood ⟨38174720, 38207488, 33292288, 33357824, 4128768, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46724) (.paid ticket46726)) (.cut 'T' (.paid ticket58320) (.paid ticket58322))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1434 : Collar.PhysicalGood ⟨38141952, 38207488, 33357824, 33423360, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket59964) (.paid ticket59966)) (.paid ticket59967)) _ (by decide +kernel)

theorem c35_72_63_3_1282_1439 : Collar.PhysicalGood ⟨38207488, 38273024, 33292288, 33423360, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46722) (.paid ticket58314)) (.paid ticket46876)) (.cut 'X' (.cut 'Y' (.paid ticket46725) (.cut 'T' (.paid ticket58320) (.paid ticket58322))) (.paid ticket46878))) (.cut 'T' (.paid ticket59965) (.paid ticket59967))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1456 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket61004) (.paid ticket61007)) (.cut 'T' (.paid ticket61008) (.paid ticket61010))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
