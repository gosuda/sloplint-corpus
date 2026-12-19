import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_4 : Collar.PhysicalGood ⟨38273024, 38535168, 33030144, 33292288, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket41527) (.cut 'X' (.paid ticket41531) (.cut 'Y' (.paid ticket41448) (.paid ticket44986)))) _ (by decide +kernel)

theorem c35_73_63_3_0_12 : Collar.PhysicalGood ⟨38273024, 38535168, 33292288, 33554432, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46955) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60864) (.ordinary "C")) (.paid ticket60974)) (.paid ticket60977))) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) _ (by decide +kernel)

theorem c35_73_63_3_0_27 : Collar.PhysicalGood ⟨38273024, 38535168, 33292288, 33554432, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.paid ticket47037) (.cut 'Y' (.cut 'T' (.paid ticket46959) (.cut 'X' (.paid ticket46961) (.cut 'Y' (.cut 'T' (.paid ticket46849) (.paid ticket46851)) (.paid ticket59942)))) (.paid ticket60980))) _ (by decide +kernel)

theorem c35_73_63_3_0_43 : Collar.PhysicalGood ⟨38535168, 38666240, 33030144, 33292288, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41444) (.paid ticket41446)) (.cut 'T' (.cut 'X' (.paid ticket44983) (.cut 'Y' (.paid ticket44874) (.cut 'T' (.paid ticket45328) (.paid ticket45329)))) (.cut 'X' (.paid ticket44984) (.paid ticket44984)))) _ (by decide +kernel)

theorem c35_73_63_3_0_58 : Collar.PhysicalGood ⟨38666240, 38797312, 33030144, 33292288, 2097152, 2359296⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.paid ticket41445) (.cut 'T' (.paid ticket44983) (.paid ticket44984))) _ (by decide +kernel)

theorem c35_73_63_3_0_63 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33292288, 2359296, 2621440⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41447) (.paid ticket41447)) (.paid ticket41449)) (.cut 'T' (.paid ticket44985) (.paid ticket44987))) (.paid ticket41531)) _ (by decide +kernel)

theorem c35_73_63_3_0_74 : Collar.PhysicalGood ⟨38535168, 38797312, 33292288, 33554432, 2097152, 2621440⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46955) (.paid ticket60975)) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) (.cut 'X' (.cut 'Y' (.paid ticket46960) (.paid ticket60980)) (.cut 'Y' (.paid ticket46960) (.paid ticket60980)))) _ (by decide +kernel)

theorem c35_73_63_3_0_95 : Collar.PhysicalGood ⟨38273024, 38404096, 33030144, 33292288, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.paid ticket41533) _ (by decide +kernel)

theorem c35_73_63_3_0_97 : Collar.PhysicalGood ⟨38404096, 38535168, 33030144, 33161216, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket41451) (.cut 'X' (.paid ticket41453) (.cut 'Y' (.paid ticket41347) (.cut 'T' (.paid ticket44465) (.cut 'X' (.paid ticket44467) (.paid ticket44467)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
