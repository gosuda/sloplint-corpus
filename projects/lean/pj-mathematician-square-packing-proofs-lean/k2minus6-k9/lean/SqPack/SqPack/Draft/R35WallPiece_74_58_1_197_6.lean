import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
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

theorem c35_74_58_1_197_651 : Collar.PhysicalGood ⟨39288832, 39297024, 30457856, 30474240, 137216, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.paid ticket21883) (.cut 'X' (.paid ticket21883) (.paid ticket21883))) _ (by decide +kernel)

theorem c35_74_58_1_197_657 : Collar.PhysicalGood ⟨39297024, 39301120, 30441472, 30474240, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21777) (.paid ticket21782)) (.cut 'T' (.paid ticket21831) (.paid ticket21836))) (.cut 'T' (.paid ticket21878) (.paid ticket21883))) _ (by decide +kernel)

theorem c35_74_58_1_197_668 : Collar.PhysicalGood ⟨39301120, 39305216, 30441472, 30474240, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21777) (.paid ticket21782)) (.cut 'T' (.paid ticket21831) (.paid ticket21836))) (.cut 'T' (.paid ticket21878) (.paid ticket21883))) _ (by decide +kernel)

theorem c35_74_58_1_197_681 : Collar.PhysicalGood ⟨39288832, 39292928, 30441472, 30474240, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21784) (.cut 'T' (.paid ticket21838) (.paid ticket21841))) (.cut 'Y' (.paid ticket21786) (.cut 'T' (.paid ticket21842) (.paid ticket21844)))) (.cut 'T' (.paid ticket21884) (.paid ticket21886))) _ (by decide +kernel)

theorem c35_74_58_1_197_696 : Collar.PhysicalGood ⟨39292928, 39297024, 30441472, 30474240, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21784) (.paid ticket21839)) (.paid ticket21792)) (.cut 'T' (.paid ticket21884) (.paid ticket21886))) _ (by decide +kernel)

theorem c35_74_58_1_197_705 : Collar.PhysicalGood ⟨39297024, 39305216, 30441472, 30474240, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21784) (.paid ticket21839)) (.paid ticket21792)) (.cut 'T' (.paid ticket21884) (.paid ticket21886))) (.cut 'Y' (.cut 'Y' (.paid ticket21785) (.cut 'T' (.paid ticket21839) (.paid ticket21843))) (.paid ticket21885))) _ (by decide +kernel)

theorem c35_74_58_1_197_723 : Collar.PhysicalGood ⟨39288832, 39305216, 30408704, 30441472, 155648, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.paid ticket21598) (.paid ticket21600)) _ (by decide +kernel)

theorem c35_74_58_1_197_727 : Collar.PhysicalGood ⟨39288832, 39305216, 30441472, 30474240, 155648, 167936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21787) (.cut 'X' (.cut 'T' (.paid ticket21845) (.paid ticket21847)) (.paid ticket21846))) (.paid ticket21796)) (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket21865) (.paid ticket21867)) (.paid ticket21866)) (.paid ticket21929)) (.paid ticket21890))) _ (by decide +kernel)

theorem c35_74_58_1_197_746 : Collar.PhysicalGood ⟨39288832, 39305216, 30441472, 30474240, 167936, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.paid ticket21798) (.cut 'T' (.paid ticket21891) (.paid ticket21893))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
