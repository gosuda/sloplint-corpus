import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_3_0_315 : Collar.PhysicalGood ⟨37093376, 37224448, 33292288, 33554432, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket46978) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60879) (.paid ticket61765)) (.paid ticket60999)) (.cut 'X' (.cut 'Y' (.paid ticket60881) (.paid ticket61767)) (.paid ticket61002)))) _ (by decide +kernel)

theorem c35_70_63_3_0_330 : Collar.PhysicalGood ⟨36962304, 37093376, 33292288, 33423360, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket46984) (.paid ticket46987)) _ (by decide +kernel)

theorem c35_70_63_3_0_333 : Collar.PhysicalGood ⟨36962304, 37093376, 33423360, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60884) (.cut 'T' (.paid ticket61768) (.paid ticket61770))) (.cut 'Y' (.paid ticket60884) (.paid ticket61769))) (.cut 'X' (.cut 'Y' (.paid ticket60889) (.cut 'T' (.paid ticket61771) (.cut 'X' (.paid ticket61773) (.paid ticket61773)))) (.paid ticket61009))) _ (by decide +kernel)

theorem c35_70_63_3_0_352 : Collar.PhysicalGood ⟨37093376, 37224448, 33292288, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket47046) (.paid ticket47048)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
