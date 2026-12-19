import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea680
import SqPack.Draft.R32WArea682
import SqPack.Draft.R32WArea683
import SqPack.Draft.R32WArea685
import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea689
import SqPack.Draft.R32WArea690
import SqPack.Draft.R32WArea692
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_539 : Collar.PhysicalGood ⟨39280640, 39288832, 30507008, 30539776, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22093) (.paid ticket22095)) (.paid ticket22152)) (.cut 'Y' (.cut 'T' (.paid ticket22093) (.paid ticket22095)) (.cut 'T' (.paid ticket22151) (.paid ticket22154)))) _ (by decide +kernel)

theorem c35_74_58_1_197_552 : Collar.PhysicalGood ⟨39280640, 39288832, 30507008, 30539776, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22096) (.paid ticket22097)) (.cut 'T' (.paid ticket22155) (.paid ticket22157))) (.cut 'Y' (.cut 'T' (.paid ticket22096) (.paid ticket22097)) (.paid ticket22156))) _ (by decide +kernel)

theorem c35_74_58_1_197_567 : Collar.PhysicalGood ⟨39280640, 39288832, 30474240, 30507008, 155648, 167936⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21966) (.paid ticket21968)) (.cut 'T' (.paid ticket22067) (.paid ticket22070))) (.cut 'Y' (.cut 'T' (.paid ticket21966) (.paid ticket21968)) (.cut 'T' (.paid ticket22067) (.paid ticket22070)))) _ (by decide +kernel)

theorem c35_74_58_1_197_582 : Collar.PhysicalGood ⟨39280640, 39288832, 30474240, 30507008, 167936, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21969) (.paid ticket21970)) (.cut 'T' (.paid ticket22071) (.paid ticket22072))) _ (by decide +kernel)

theorem c35_74_58_1_197_589 : Collar.PhysicalGood ⟨39280640, 39288832, 30507008, 30539776, 155648, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22098) (.paid ticket22100)) (.paid ticket22158)) (.paid ticket22109)) (.paid ticket22111)) _ (by decide +kernel)

theorem c35_74_58_1_197_602 : Collar.PhysicalGood ⟨39288832, 39305216, 30408704, 30441472, 131072, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21587) (.cut 'T' (.paid ticket21758) (.paid ticket21762))) (.cut 'Y' (.paid ticket21587) (.paid ticket21759))) (.cut 'Y' (.paid ticket21590) (.cut 'T' (.paid ticket21763) (.paid ticket21764)))) _ (by decide +kernel)

theorem c35_74_58_1_197_620 : Collar.PhysicalGood ⟨39288832, 39297024, 30441472, 30457856, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket21776) (.paid ticket21780)) (.cut 'T' (.paid ticket21830) (.paid ticket21834))) (.cut 'Y' (.cut 'T' (.paid ticket21781) (.paid ticket21783)) (.cut 'T' (.paid ticket21835) (.paid ticket21837)))) _ (by decide +kernel)

theorem c35_74_58_1_197_636 : Collar.PhysicalGood ⟨39288832, 39297024, 30457856, 30474240, 131072, 137216⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21859) (.paid ticket21860)) (.paid ticket21923)) (.cut 'Y' (.cut 'T' (.paid ticket21859) (.paid ticket21860)) (.paid ticket21923))) (.cut 'X' (.paid ticket21878) (.paid ticket21878))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
