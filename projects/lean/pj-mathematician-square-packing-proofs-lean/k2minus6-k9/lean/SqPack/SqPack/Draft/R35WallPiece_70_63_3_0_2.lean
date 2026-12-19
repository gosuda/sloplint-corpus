import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_3_0_210 : Collar.PhysicalGood ⟨36700160, 36962304, 33292288, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46971) (.paid ticket46974)) (.cut 'T' (.paid ticket60992) (.paid ticket60996))) (.paid ticket47043)) _ (by decide +kernel)

theorem c35_70_63_3_0_220 : Collar.PhysicalGood ⟨36962304, 37224448, 33030144, 33292288, 3145728, 3670016⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket41540) (.paid ticket41544)) _ (by decide +kernel)

theorem c35_70_63_3_0_224 : Collar.PhysicalGood ⟨36962304, 37224448, 33292288, 33554432, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.paid ticket47041) (.cut 'Y' (.cut 'T' (.paid ticket46968) (.paid ticket46970)) (.cut 'T' (.paid ticket60988) (.cut 'X' (.paid ticket60990) (.cut 'Y' (.paid ticket60873) (.paid ticket61761)))))) _ (by decide +kernel)

theorem c35_70_63_3_0_238 : Collar.PhysicalGood ⟨36962304, 37093376, 33292288, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket46972) (.cut 'T' (.paid ticket60992) (.paid ticket60996))) _ (by decide +kernel)

theorem c35_70_63_3_0_243 : Collar.PhysicalGood ⟨37093376, 37224448, 33292288, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46971) (.paid ticket46974)) (.cut 'T' (.cut 'X' (.paid ticket60992) (.paid ticket60992)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60876) (.paid ticket60878)) (.paid ticket61763)) (.cut 'Y' (.paid ticket60877) (.paid ticket61763))))) _ (by decide +kernel)

theorem c35_70_63_3_0_262 : Collar.PhysicalGood ⟨36700160, 36962304, 33030144, 33292288, 3670016, 4194304⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket41546) (.paid ticket41549)) (.paid ticket41550)) _ (by decide +kernel)

theorem c35_70_63_3_0_268 : Collar.PhysicalGood ⟨36700160, 36962304, 33292288, 33554432, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46977) (.paid ticket46981)) (.paid ticket61000)) (.cut 'Y' (.paid ticket46978) (.paid ticket61000))) _ (by decide +kernel)

theorem c35_70_63_3_0_277 : Collar.PhysicalGood ⟨36700160, 36962304, 33292288, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46984) (.paid ticket46984)) (.paid ticket46987)) (.paid ticket61006)) (.cut 'Y' (.cut 'T' (.paid ticket46984) (.paid ticket46987)) (.cut 'T' (.paid ticket61005) (.cut 'X' (.paid ticket61009) (.cut 'Y' (.paid ticket60889) (.paid ticket61772)))))) _ (by decide +kernel)

theorem c35_70_63_3_0_297 : Collar.PhysicalGood ⟨36962304, 37224448, 33030144, 33292288, 3670016, 4194304⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket41547) (.paid ticket41550)) _ (by decide +kernel)

theorem c35_70_63_3_0_302 : Collar.PhysicalGood ⟨36962304, 37093376, 33292288, 33554432, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46977) (.paid ticket46981)) (.cut 'T' (.paid ticket60999) (.cut 'X' (.paid ticket61002) (.cut 'Y' (.cut 'T' (.paid ticket60880) (.paid ticket60882)) (.paid ticket61767))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
