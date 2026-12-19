import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R32WArea1804
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_1060 : Collar.PhysicalGood ⟨38109184, 38125568, 33308672, 33325056, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49696) (.paid ticket49699)) (.cut 'T' (.paid ticket56103) (.paid ticket56106))) (.cut 'Y' (.cut 'T' (.paid ticket49696) (.paid ticket49699)) (.paid ticket56104))) _ (by decide +kernel)

theorem c35_72_63_4_22018_1073 : Collar.PhysicalGood ⟨38125568, 38141952, 33292288, 33325056, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46532) (.paid ticket46535)) (.paid ticket46536)) (.cut 'T' (.cut 'T' (.paid ticket49990) (.paid ticket49992)) (.cut 'X' (.paid ticket49993) (.paid ticket49993)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_1089 : Collar.PhysicalGood ⟨38109184, 38125568, 33325056, 33341440, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57752) (.paid ticket57753)) (.paid ticket58741)) (.cut 'T' (.paid ticket58098) (.paid ticket58100))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57754) (.paid ticket57755)) (.paid ticket58744)) (.paid ticket58101))) _ (by decide +kernel)

theorem c35_72_63_4_22018_1106 : Collar.PhysicalGood ⟨38109184, 38125568, 33341440, 33357824, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59235) (.paid ticket59237)) _ (by decide +kernel)

theorem c35_72_63_4_22018_1109 : Collar.PhysicalGood ⟨38125568, 38141952, 33325056, 33357824, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58099) (.paid ticket58101)) (.cut 'T' (.paid ticket59235) (.paid ticket59237))) _ (by decide +kernel)

theorem c35_72_63_4_22018_1116 : Collar.PhysicalGood ⟨38109184, 38141952, 33325056, 33357824, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58102) (.paid ticket58105)) (.cut 'T' (.paid ticket59239) (.paid ticket59242))) (.cut 'Y' (.cut 'T' (.paid ticket58102) (.paid ticket58105)) (.paid ticket59240))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
