import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea690
import SqPack.Draft.R32WArea691
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_30_102 : Collar.PhysicalGood ⟨39239680, 39256064, 30474240, 30539776, 229376, 253952⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21998) (.cut 'X' (.paid ticket22000) (.cut 'Y' (.cut 'T' (.paid ticket21979) (.paid ticket21980)) (.paid ticket22081)))) (.paid ticket22119)) (.cut 'Y' (.cut 'T' (.paid ticket21998) (.paid ticket22000)) (.cut 'T' (.paid ticket22118) (.paid ticket22122)))) _ (by decide +kernel)

theorem c35_74_58_1_30_121 : Collar.PhysicalGood ⟨39239680, 39256064, 30474240, 30539776, 253952, 278528⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22001) (.paid ticket22002)) (.cut 'T' (.paid ticket22123) (.paid ticket22125))) (.cut 'Y' (.cut 'T' (.paid ticket22001) (.cut 'Y' (.paid ticket21981) (.paid ticket22082))) (.cut 'T' (.paid ticket22123) (.paid ticket22125)))) _ (by decide +kernel)

theorem c35_74_58_1_30_139 : Collar.PhysicalGood ⟨39239680, 39256064, 30408704, 30474240, 278528, 327680⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21619) (.paid ticket21619)) (.paid ticket21621)) _ (by decide +kernel)

theorem c35_74_58_1_30_145 : Collar.PhysicalGood ⟨39239680, 39256064, 30474240, 30539776, 278528, 303104⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21982) (.paid ticket22083)) (.paid ticket22005)) (.cut 'T' (.paid ticket22126) (.paid ticket22129))) (.cut 'Y' (.cut 'T' (.paid ticket22003) (.paid ticket22005)) (.cut 'T' (.paid ticket22126) (.paid ticket22129)))) _ (by decide +kernel)

theorem c35_74_58_1_30_162 : Collar.PhysicalGood ⟨39239680, 39256064, 30474240, 30539776, 303104, 327680⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22006) (.paid ticket22007)) (.paid ticket22131)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
