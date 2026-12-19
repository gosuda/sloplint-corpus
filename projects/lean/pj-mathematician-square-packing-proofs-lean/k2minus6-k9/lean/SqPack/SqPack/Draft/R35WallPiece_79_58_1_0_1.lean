import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea694
import SqPack.Draft.R34WallWindow79_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_58_1_0_124 : Collar.PhysicalGood ⟨41811968, 41844736, 30408704, 30670848, 229376, 327680⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21617) (.paid ticket22029)) (.paid ticket22236)) _ (by decide +kernel)

theorem c35_79_58_1_0_129 : Collar.PhysicalGood ⟨41844736, 41877504, 30408704, 30670848, 229376, 327680⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket21615) (.paid ticket21618)) (.paid ticket21620)) (.cut 'T' (.cut 'T' (.paid ticket22027) (.cut 'X' (.paid ticket22030) (.paid ticket22030))) (.paid ticket22032))) (.paid ticket22236)) _ (by decide +kernel)

theorem c35_79_58_1_0_149 : Collar.PhysicalGood ⟨41877504, 41893888, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.cut 'T' (.paid ticket21808) (.cut 'Y' (.paid ticket21795) (.paid ticket21889)))) (.paid ticket22020)) _ (by decide +kernel)

theorem c35_79_58_1_0_160 : Collar.PhysicalGood ⟨41893888, 41910272, 30408704, 30441472, 131072, 180224⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket21594) (.paid ticket21599)) (.cut 'T' (.paid ticket21594) (.paid ticket21599))) _ (by decide +kernel)

theorem c35_79_58_1_0_167 : Collar.PhysicalGood ⟨41893888, 41910272, 30441472, 30474240, 131072, 180224⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket21807) (.cut 'X' (.paid ticket21811) (.paid ticket21811))) (.cut 'Y' (.paid ticket21795) (.paid ticket21889))) (.cut 'T' (.cut 'T' (.paid ticket21807) (.paid ticket21811)) (.cut 'Y' (.paid ticket21795) (.paid ticket21889)))) _ (by decide +kernel)

theorem c35_79_58_1_0_184 : Collar.PhysicalGood ⟨41893888, 41910272, 30474240, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket22019) (.paid ticket22023)) (.cut 'T' (.paid ticket22019) (.paid ticket22023))) _ (by decide +kernel)

theorem c35_79_58_1_0_194 : Collar.PhysicalGood ⟨41910272, 41926656, 30408704, 30441472, 131072, 180224⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket21593) (.paid ticket21597)) (.paid ticket21599)) _ (by decide +kernel)

theorem c35_79_58_1_0_199 : Collar.PhysicalGood ⟨41910272, 41926656, 30441472, 30474240, 131072, 180224⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21807) (.cut 'X' (.paid ticket21811) (.paid ticket21811))) (.cut 'T' (.paid ticket21807) (.paid ticket21811))) (.cut 'Y' (.cut 'T' (.paid ticket21794) (.paid ticket21798)) (.paid ticket21889))) _ (by decide +kernel)

theorem c35_79_58_1_0_214 : Collar.PhysicalGood ⟨41910272, 41926656, 30474240, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22019) (.paid ticket22019)) (.paid ticket22023)) _ (by decide +kernel)

theorem c35_79_58_1_0_219 : Collar.PhysicalGood ⟨41926656, 41943040, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket21594) (.paid ticket21599)) (.paid ticket21595)) (.cut 'X' (.cut 'T' (.paid ticket21808) (.paid ticket21813)) (.paid ticket21809))) (.cut 'T' (.paid ticket22019) (.paid ticket22023))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
