import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea691
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_1391 : Collar.PhysicalGood ⟨39256064, 39321600, 30408704, 30474240, 278528, 327680⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket21619) (.paid ticket21619)) (.paid ticket21619)) (.paid ticket21621)) _ (by decide +kernel)

theorem c35_74_58_1_197_1399 : Collar.PhysicalGood ⟨39256064, 39321600, 30474240, 30539776, 278528, 303104⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22003) (.paid ticket22005)) (.paid ticket22127)) (.cut 'Y' (.cut 'T' (.paid ticket22003) (.paid ticket22005)) (.paid ticket22127))) (.paid ticket22031)) (.cut 'X' (.paid ticket22031) (.paid ticket22031))) _ (by decide +kernel)

theorem c35_74_58_1_197_1416 : Collar.PhysicalGood ⟨39256064, 39321600, 30474240, 30539776, 303104, 327680⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22006) (.paid ticket22007)) (.paid ticket22131)) (.cut 'X' (.paid ticket22033) (.paid ticket22033))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
