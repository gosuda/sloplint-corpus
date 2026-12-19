import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_3_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket41527) (.cut 'X' (.paid ticket41531) (.cut 'Y' (.paid ticket41448) (.paid ticket44986)))) _ (by decide +kernel)

theorem c35_70_63_3_0_11 : Collar.PhysicalGood ⟨36700160, 36962304, 33292288, 33554432, 2097152, 2621440⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47034) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) (.cut 'X' (.paid ticket47037) (.cut 'Y' (.cut 'T' (.paid ticket46959) (.paid ticket46961)) (.paid ticket60980)))) _ (by decide +kernel)

theorem c35_70_63_3_0_27 : Collar.PhysicalGood ⟨36962304, 37224448, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41445) (.cut 'T' (.paid ticket44983) (.paid ticket44984))) (.cut 'Y' (.paid ticket41445) (.cut 'T' (.paid ticket44983) (.paid ticket44984)))) (.cut 'X' (.cut 'Y' (.paid ticket41448) (.cut 'T' (.paid ticket44985) (.paid ticket44987))) (.paid ticket41531))) _ (by decide +kernel)

theorem c35_70_63_3_0_47 : Collar.PhysicalGood ⟨36962304, 37224448, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46955) (.paid ticket60975)) (.cut 'Y' (.cut 'T' (.paid ticket46954) (.paid ticket46958)) (.cut 'T' (.cut 'X' (.paid ticket60974) (.paid ticket60974)) (.paid ticket60977)))) _ (by decide +kernel)

theorem c35_70_63_3_0_60 : Collar.PhysicalGood ⟨36962304, 37224448, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46959) (.paid ticket46961)) (.paid ticket60980)) (.cut 'Y' (.paid ticket46960) (.paid ticket60980))) _ (by decide +kernel)

theorem c35_70_63_3_0_72 : Collar.PhysicalGood ⟨36700160, 36962304, 33030144, 33292288, 2621440, 2883584⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41452) (.paid ticket44990)) (.cut 'Y' (.paid ticket41452) (.cut 'T' (.paid ticket44989) (.cut 'X' (.paid ticket44991) (.paid ticket44991))))) _ (by decide +kernel)

theorem c35_70_63_3_0_84 : Collar.PhysicalGood ⟨36700160, 36831232, 33030144, 33292288, 2883584, 3145728⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket41455) (.cut 'T' (.paid ticket44993) (.cut 'X' (.paid ticket44997) (.cut 'Y' (.paid ticket44881) (.paid ticket45336))))) _ (by decide +kernel)

theorem c35_70_63_3_0_93 : Collar.PhysicalGood ⟨36831232, 36962304, 33030144, 33292288, 2883584, 3145728⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket41455) (.cut 'T' (.cut 'T' (.paid ticket44992) (.cut 'T' (.paid ticket44995) (.paid ticket44996))) (.cut 'X' (.cut 'Y' (.paid ticket44881) (.paid ticket45336)) (.paid ticket44997)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
