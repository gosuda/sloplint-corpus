import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_3_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 33030144, 33554432, 2097152, 2621440⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41527) (.paid ticket41531)) (.cut 'T' (.paid ticket47034) (.cut 'X' (.paid ticket47037) (.cut 'Y' (.paid ticket46960) (.paid ticket60980))))) _ (by decide +kernel)

theorem c35_79_63_3_0_14 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33554432, 2097152, 2621440⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41527) (.paid ticket41531)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46955) (.paid ticket60975)) (.cut 'Y' (.paid ticket46955) (.cut 'T' (.paid ticket60974) (.paid ticket60977)))) (.paid ticket47037))) _ (by decide +kernel)

theorem c35_79_63_3_0_31 : Collar.PhysicalGood ⟨41418752, 41680896, 33030144, 33292288, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41533) (.cut 'Y' (.paid ticket41452) (.cut 'T' (.paid ticket44989) (.paid ticket44991)))) (.cut 'X' (.cut 'Y' (.paid ticket41455) (.cut 'T' (.paid ticket44993) (.paid ticket44997))) (.cut 'Y' (.paid ticket41455) (.paid ticket44994)))) _ (by decide +kernel)

theorem c35_79_63_3_0_48 : Collar.PhysicalGood ⟨41418752, 41680896, 33292288, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket47038) (.paid ticket47040)) _ (by decide +kernel)

theorem c35_79_63_3_0_51 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33554432, 2621440, 3145728⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41451) (.paid ticket41453)) (.paid ticket44990)) (.cut 'Y' (.paid ticket41452) (.paid ticket44990))) (.paid ticket41538)) (.cut 'T' (.paid ticket47038) (.paid ticket47040))) _ (by decide +kernel)

theorem c35_79_63_3_0_69 : Collar.PhysicalGood ⟨41418752, 41680896, 33030144, 33292288, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41458) (.cut 'T' (.paid ticket44999) (.paid ticket45002))) (.cut 'Y' (.paid ticket41458) (.paid ticket45000))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41460) (.paid ticket41462)) (.paid ticket45005)) (.paid ticket41544))) _ (by decide +kernel)

theorem c35_79_63_3_0_86 : Collar.PhysicalGood ⟨41418752, 41680896, 33292288, 33554432, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket47041) (.paid ticket47043)) _ (by decide +kernel)

theorem c35_79_63_3_0_90 : Collar.PhysicalGood ⟨41680896, 41943040, 33030144, 33292288, 3145728, 3670016⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41540) (.cut 'Y' (.paid ticket41458) (.cut 'T' (.paid ticket44999) (.paid ticket45002)))) (.cut 'X' (.cut 'Y' (.paid ticket41461) (.paid ticket45005)) (.cut 'Y' (.paid ticket41461) (.cut 'T' (.cut 'T' (.paid ticket45003) (.paid ticket45006)) (.paid ticket45007))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
