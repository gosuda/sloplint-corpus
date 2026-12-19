import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_4_0_219 : Collar.PhysicalGood ⟨38273024, 38535168, 33030144, 33292288, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41481) (.cut 'T' (.paid ticket45030) (.paid ticket45032))) (.paid ticket41558)) (.cut 'T' (.paid ticket41560) (.paid ticket41562))) _ (by decide +kernel)

theorem c35_73_63_4_0_230 : Collar.PhysicalGood ⟨38273024, 38535168, 33292288, 33554432, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47003) (.paid ticket47007)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60912) (.paid ticket60915)) (.cut 'T' (.paid ticket61793) (.paid ticket61797))) (.paid ticket61021)) (.paid ticket61024))) (.paid ticket47055)) (.paid ticket47059)) _ (by decide +kernel)

theorem c35_73_63_4_0_249 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33554432, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41558) (.paid ticket41561)) (.cut 'T' (.cut 'X' (.paid ticket47055) (.cut 'Y' (.paid ticket47004) (.paid ticket61022))) (.cut 'X' (.cut 'Y' (.paid ticket47011) (.paid ticket61028)) (.paid ticket47059)))) _ (by decide +kernel)

theorem c35_73_63_4_0_266 : Collar.PhysicalGood ⟨38273024, 38535168, 33030144, 33554432, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41563) (.paid ticket41566)) (.cut 'T' (.paid ticket41567) (.paid ticket41569))) (.cut 'T' (.cut 'X' (.paid ticket47061) (.cut 'Y' (.paid ticket47018) (.paid ticket61035))) (.cut 'X' (.cut 'Y' (.paid ticket47022) (.paid ticket61042)) (.paid ticket47064)))) _ (by decide +kernel)

theorem c35_73_63_4_0_285 : Collar.PhysicalGood ⟨38535168, 38797312, 33030144, 33554432, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41564) (.paid ticket41568)) (.cut 'T' (.paid ticket47061) (.paid ticket47064))) _ (by decide +kernel)

theorem c35_73_63_4_0_292 : Collar.PhysicalGood ⟨38273024, 38797312, 33030144, 33554432, 6553600, 7340032⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41571) (.paid ticket41574)) (.cut 'T' (.paid ticket47067) (.paid ticket47071))) (.cut 'Y' (.cut 'T' (.paid ticket41571) (.paid ticket41574)) (.paid ticket47068))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
