import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea680
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea682
import SqPack.Draft.R32WArea683
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea686
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea689
import SqPack.Draft.R32WArea690
import SqPack.Draft.R32WArea692
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_197_755 : Collar.PhysicalGood ⟨39288832, 39297024, 30474240, 30507008, 131072, 143360⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21960) (.paid ticket21962)) (.cut 'T' (.paid ticket22060) (.paid ticket22063))) (.cut 'Y' (.cut 'T' (.paid ticket21960) (.paid ticket21962)) (.cut 'T' (.paid ticket22060) (.paid ticket22063)))) _ (by decide +kernel)

theorem c35_74_58_1_197_770 : Collar.PhysicalGood ⟨39288832, 39297024, 30474240, 30507008, 143360, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21963) (.paid ticket21965)) (.cut 'T' (.paid ticket22064) (.paid ticket22066))) (.cut 'Y' (.cut 'T' (.paid ticket21963) (.paid ticket21965)) (.paid ticket22065))) _ (by decide +kernel)

theorem c35_74_58_1_197_783 : Collar.PhysicalGood ⟨39288832, 39297024, 30507008, 30539776, 131072, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22093) (.paid ticket22095)) (.paid ticket22152)) (.cut 'Y' (.cut 'T' (.paid ticket22093) (.paid ticket22095)) (.paid ticket22152))) (.cut 'Y' (.cut 'T' (.paid ticket22096) (.paid ticket22097)) (.paid ticket22156))) _ (by decide +kernel)

theorem c35_74_58_1_197_800 : Collar.PhysicalGood ⟨39297024, 39305216, 30474240, 30539776, 131072, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21986) (.cut 'Y' (.paid ticket21964) (.paid ticket22065))) (.cut 'T' (.paid ticket22105) (.paid ticket22108))) _ (by decide +kernel)

theorem c35_74_58_1_197_809 : Collar.PhysicalGood ⟨39288832, 39305216, 30474240, 30539776, 155648, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21966) (.paid ticket21968)) (.paid ticket22068)) (.paid ticket21990)) (.paid ticket21992)) (.cut 'T' (.paid ticket22109) (.paid ticket22111))) (.cut 'Y' (.cut 'T' (.paid ticket21990) (.paid ticket21992)) (.paid ticket22110))) _ (by decide +kernel)

theorem c35_74_58_1_197_830 : Collar.PhysicalGood ⟨39305216, 39321600, 30408704, 30441472, 131072, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21593) (.paid ticket21597)) (.paid ticket21594)) (.paid ticket21599)) _ (by decide +kernel)

theorem c35_74_58_1_197_838 : Collar.PhysicalGood ⟨39305216, 39321600, 30441472, 30474240, 131072, 155648⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21777) (.paid ticket21782)) (.paid ticket21832)) (.paid ticket21879)) (.paid ticket21807)) (.paid ticket21811)) (.paid ticket21808)) _ (by decide +kernel)

theorem c35_74_58_1_197_851 : Collar.PhysicalGood ⟨39305216, 39321600, 30441472, 30474240, 155648, 180224⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21794) (.paid ticket21798)) (.cut 'T' (.paid ticket21888) (.paid ticket21892))) (.paid ticket21813)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
