import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_3_0_106 : Collar.PhysicalGood ⟨36700160, 36962304, 33292288, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47038) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46962) (.paid ticket46962)) (.paid ticket46964)) (.paid ticket60983))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46965) (.paid ticket46967)) (.paid ticket60986)) (.cut 'Y' (.paid ticket46966) (.paid ticket60986)))) _ (by decide +kernel)

theorem c35_70_63_3_0_126 : Collar.PhysicalGood ⟨36962304, 37224448, 33030144, 33292288, 2621440, 3145728⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket41450) (.paid ticket44988)) (.paid ticket41535)) (.cut 'T' (.paid ticket41536) (.paid ticket41537))) (.cut 'X' (.cut 'Y' (.paid ticket41455) (.paid ticket44994)) (.paid ticket41538))) _ (by decide +kernel)

theorem c35_70_63_3_0_141 : Collar.PhysicalGood ⟨36962304, 37224448, 33292288, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46963) (.paid ticket60983)) (.cut 'Y' (.paid ticket46963) (.paid ticket60983))) (.cut 'X' (.cut 'Y' (.paid ticket46966) (.cut 'T' (.paid ticket60985) (.paid ticket60987))) (.paid ticket47040))) _ (by decide +kernel)

theorem c35_70_63_3_0_161 : Collar.PhysicalGood ⟨36700160, 36831232, 33030144, 33292288, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket41458) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44884) (.paid ticket45342)) (.cut 'Y' (.paid ticket44884) (.cut 'T' (.paid ticket45341) (.paid ticket45343)))) (.cut 'X' (.cut 'Y' (.paid ticket44887) (.paid ticket45345)) (.paid ticket45002)))) _ (by decide +kernel)

theorem c35_70_63_3_0_178 : Collar.PhysicalGood ⟨36831232, 36962304, 33030144, 33292288, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket41458) (.cut 'T' (.paid ticket44999) (.paid ticket45002))) _ (by decide +kernel)

theorem c35_70_63_3_0_183 : Collar.PhysicalGood ⟨36700160, 36962304, 33030144, 33292288, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41461) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44890) (.cut 'T' (.paid ticket45347) (.paid ticket45349))) (.paid ticket45004)) (.paid ticket45007))) (.paid ticket41544)) _ (by decide +kernel)

theorem c35_70_63_3_0_197 : Collar.PhysicalGood ⟨36700160, 36962304, 33292288, 33554432, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46968) (.paid ticket46970)) (.cut 'T' (.paid ticket60988) (.paid ticket60990))) (.cut 'Y' (.paid ticket46969) (.cut 'T' (.paid ticket60988) (.paid ticket60990)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
