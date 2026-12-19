import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea680
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea682
import SqPack.Draft.R32WArea683
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea685
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_230 : Collar.PhysicalGood ⟨39272448, 39280640, 30441472, 30474240, 155648, 167936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21787) (.cut 'T' (.paid ticket21845) (.paid ticket21847))) (.paid ticket21796)) (.cut 'T' (.paid ticket21887) (.cut 'Y' (.cut 'T' (.paid ticket21868) (.paid ticket21870)) (.paid ticket21930)))) _ (by decide +kernel)

theorem c35_74_58_1_197_245 : Collar.PhysicalGood ⟨39272448, 39280640, 30441472, 30474240, 167936, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21797) (.paid ticket21799)) (.cut 'T' (.cut 'X' (.paid ticket21891) (.cut 'X' (.paid ticket21891) (.paid ticket21891))) (.cut 'X' (.paid ticket21893) (.paid ticket21893)))) _ (by decide +kernel)

theorem c35_74_58_1_197_260 : Collar.PhysicalGood ⟨39280640, 39288832, 30408704, 30441472, 131072, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket21587) (.cut 'T' (.paid ticket21758) (.cut 'Y' (.paid ticket21754) (.paid ticket21772)))) (.cut 'X' (.cut 'Y' (.paid ticket21590) (.cut 'T' (.paid ticket21763) (.paid ticket21764))) (.cut 'Y' (.paid ticket21590) (.cut 'T' (.paid ticket21763) (.paid ticket21764))))) _ (by decide +kernel)

theorem c35_74_58_1_197_282 : Collar.PhysicalGood ⟨39280640, 39284736, 30441472, 30457856, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket21776) (.paid ticket21780)) (.cut 'T' (.paid ticket21830) (.paid ticket21834))) (.cut 'Y' (.paid ticket21782) (.cut 'T' (.paid ticket21835) (.paid ticket21837)))) _ (by decide +kernel)

theorem c35_74_58_1_197_295 : Collar.PhysicalGood ⟨39280640, 39284736, 30457856, 30474240, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21859) (.paid ticket21860)) (.paid ticket21923)) (.cut 'Y' (.cut 'T' (.paid ticket21859) (.paid ticket21860)) (.paid ticket21923))) (.paid ticket21883)) _ (by decide +kernel)

theorem c35_74_58_1_197_309 : Collar.PhysicalGood ⟨39284736, 39288832, 30441472, 30457856, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket21776) (.paid ticket21780)) (.cut 'T' (.paid ticket21830) (.cut 'X' (.paid ticket21834) (.paid ticket21834)))) (.cut 'Y' (.cut 'T' (.paid ticket21781) (.paid ticket21783)) (.cut 'T' (.paid ticket21835) (.paid ticket21837)))) _ (by decide +kernel)

theorem c35_74_58_1_197_327 : Collar.PhysicalGood ⟨39284736, 39288832, 30457856, 30474240, 131072, 137216⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.paid ticket21878) (.cut 'Y' (.cut 'T' (.paid ticket21859) (.paid ticket21860)) (.cut 'T' (.paid ticket21922) (.paid ticket21924)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
