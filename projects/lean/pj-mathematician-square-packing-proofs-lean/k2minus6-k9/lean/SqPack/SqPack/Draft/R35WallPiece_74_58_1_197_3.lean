import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea680
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea682
import SqPack.Draft.R32WArea683
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea685
import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea689
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_336 : Collar.PhysicalGood ⟨39284736, 39288832, 30457856, 30474240, 137216, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21861) (.paid ticket21862)) (.cut 'T' (.paid ticket21925) (.paid ticket21927))) (.cut 'Y' (.cut 'T' (.paid ticket21861) (.paid ticket21862)) (.paid ticket21926))) _ (by decide +kernel)

theorem c35_74_58_1_197_351 : Collar.PhysicalGood ⟨39280640, 39284736, 30441472, 30457856, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket21784) (.cut 'T' (.paid ticket21838) (.cut 'Y' (.paid ticket21828) (.paid ticket21852)))) (.cut 'X' (.cut 'Y' (.paid ticket21786) (.cut 'T' (.paid ticket21842) (.paid ticket21844))) (.cut 'Y' (.paid ticket21786) (.cut 'T' (.paid ticket21842) (.paid ticket21844))))) _ (by decide +kernel)

theorem c35_74_58_1_197_370 : Collar.PhysicalGood ⟨39280640, 39284736, 30457856, 30474240, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21884) (.cut 'Y' (.cut 'T' (.paid ticket21863) (.paid ticket21864)) (.paid ticket21928))) (.cut 'X' (.paid ticket21886) (.paid ticket21886))) _ (by decide +kernel)

theorem c35_74_58_1_197_381 : Collar.PhysicalGood ⟨39284736, 39288832, 30441472, 30474240, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21784) (.cut 'T' (.paid ticket21838) (.paid ticket21841))) (.cut 'Y' (.paid ticket21786) (.cut 'T' (.paid ticket21842) (.paid ticket21844)))) (.cut 'T' (.paid ticket21884) (.paid ticket21886))) _ (by decide +kernel)

theorem c35_74_58_1_197_397 : Collar.PhysicalGood ⟨39280640, 39288832, 30408704, 30441472, 155648, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.paid ticket21598) (.paid ticket21600)) _ (by decide +kernel)

theorem c35_74_58_1_197_400 : Collar.PhysicalGood ⟨39280640, 39288832, 30441472, 30474240, 155648, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21787) (.cut 'T' (.paid ticket21845) (.paid ticket21847))) (.paid ticket21796)) (.cut 'T' (.paid ticket21887) (.paid ticket21890))) (.cut 'Y' (.cut 'T' (.paid ticket21797) (.paid ticket21799)) (.cut 'T' (.paid ticket21891) (.paid ticket21893)))) _ (by decide +kernel)

theorem c35_74_58_1_197_423 : Collar.PhysicalGood ⟨39272448, 39280640, 30474240, 30507008, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.paid ticket21986) (.cut 'Y' (.cut 'T' (.paid ticket21960) (.cut 'X' (.paid ticket21962) (.paid ticket21962))) (.cut 'T' (.paid ticket22060) (.cut 'X' (.paid ticket22063) (.paid ticket22063))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
