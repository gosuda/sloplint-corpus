import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea683
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea685
import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea689
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_971 : Collar.PhysicalGood ⟨39256064, 39272448, 30441472, 30474240, 192512, 204800⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.paid ticket21803) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket21873) (.paid ticket21873)) (.paid ticket21873)) (.paid ticket21875)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket21932) (.paid ticket21932)) (.paid ticket21932)) (.paid ticket21934)))) _ (by decide +kernel)

theorem c35_74_58_1_197_989 : Collar.PhysicalGood ⟨39272448, 39280640, 30441472, 30474240, 192512, 204800⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21803) (.cut 'T' (.paid ticket21897) (.paid ticket21899))) (.cut 'Y' (.paid ticket21803) (.cut 'T' (.paid ticket21897) (.paid ticket21899)))) _ (by decide +kernel)

theorem c35_74_58_1_197_1000 : Collar.PhysicalGood ⟨39280640, 39288832, 30441472, 30474240, 192512, 204800⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21803) (.cut 'T' (.paid ticket21897) (.paid ticket21899))) (.cut 'Y' (.paid ticket21803) (.cut 'T' (.paid ticket21897) (.paid ticket21899)))) _ (by decide +kernel)

theorem c35_74_58_1_197_1012 : Collar.PhysicalGood ⟨39256064, 39272448, 30408704, 30474240, 204800, 229376⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.paid ticket21604) (.cut 'T' (.cut 'Y' (.paid ticket21804) (.cut 'T' (.cut 'Y' (.paid ticket21876) (.cut 'Y' (.paid ticket21921) (.paid ticket21951))) (.cut 'X' (.paid ticket21902) (.paid ticket21902)))) (.cut 'X' (.paid ticket21819) (.paid ticket21819)))) _ (by decide +kernel)

theorem c35_74_58_1_197_1029 : Collar.PhysicalGood ⟨39272448, 39288832, 30408704, 30474240, 204800, 229376⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21604) (.cut 'T' (.cut 'Y' (.paid ticket21804) (.cut 'T' (.paid ticket21900) (.paid ticket21902))) (.paid ticket21819))) (.cut 'Y' (.paid ticket21604) (.cut 'T' (.paid ticket21818) (.paid ticket21819)))) _ (by decide +kernel)

theorem c35_74_58_1_197_1049 : Collar.PhysicalGood ⟨39256064, 39288832, 30474240, 30482432, 180224, 192512⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket21958) (.cut 'T' (.paid ticket21957) (.paid ticket21959))) (.cut 'T' (.paid ticket21957) (.paid ticket21959))) (.cut 'X' (.cut 'X' (.paid ticket22049) (.cut 'T' (.paid ticket22048) (.paid ticket22050))) (.cut 'T' (.paid ticket22048) (.paid ticket22050)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
