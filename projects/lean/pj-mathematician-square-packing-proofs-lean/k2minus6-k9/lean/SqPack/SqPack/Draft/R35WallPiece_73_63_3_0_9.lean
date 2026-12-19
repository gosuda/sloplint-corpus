import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_965 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46873) (.paid ticket59962)) (.cut 'T' (.paid ticket46983) (.paid ticket46986))) (.paid ticket46987)) (.cut 'T' (.paid ticket61005) (.cut 'T' (.paid ticket61008) (.paid ticket61010)))) _ (by decide +kernel)

theorem c35_73_63_3_0_981 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33292288, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41464) (.paid ticket45010)) (.paid ticket41547)) (.cut 'X' (.cut 'Y' (.paid ticket41467) (.cut 'T' (.paid ticket45014) (.paid ticket45017))) (.paid ticket41550))) _ (by decide +kernel)

theorem c35_73_63_3_0_996 : Collar.PhysicalGood ⟨38535168, 38666240, 33292288, 33554432, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46977) (.cut 'X' (.cut 'Y' (.paid ticket46869) (.paid ticket59959)) (.paid ticket46981))) (.cut 'T' (.paid ticket60999) (.cut 'T' (.paid ticket61001) (.paid ticket61003)))) _ (by decide +kernel)

theorem c35_73_63_3_0_1009 : Collar.PhysicalGood ⟨38666240, 38797312, 33292288, 33554432, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46977) (.paid ticket46981)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60879) (.paid ticket61765)) (.paid ticket60999)) (.paid ticket61002))) _ (by decide +kernel)

theorem c35_73_63_3_0_1020 : Collar.PhysicalGood ⟨38535168, 38797312, 33292288, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46984) (.paid ticket46987)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket61004) (.paid ticket61007)) (.paid ticket61005)) (.cut 'X' (.cut 'Y' (.paid ticket60889) (.paid ticket61772)) (.paid ticket61009)))) (.paid ticket47047)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
