import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea680
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea691
import SqPack.Draft.R34WallWindow70_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_58_1_0_116 : Collar.PhysicalGood ⟨37093376, 37158912, 30474240, 30539776, 131072, 327680⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'T' (.paid ticket22021) (.cut 'X' (.paid ticket22029) (.cut 'Y' (.cut 'T' (.paid ticket21999) (.paid ticket22004)) (.paid ticket22121)))) _ (by decide +kernel)

theorem c35_70_58_1_0_129 : Collar.PhysicalGood ⟨37158912, 37175296, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020)) _ (by decide +kernel)

theorem c35_70_58_1_0_134 : Collar.PhysicalGood ⟨37175296, 37191680, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21594) (.paid ticket21599)) (.cut 'T' (.cut 'X' (.paid ticket21808) (.cut 'T' (.paid ticket21807) (.paid ticket21811))) (.cut 'Y' (.paid ticket21795) (.paid ticket21889)))) (.cut 'T' (.cut 'X' (.paid ticket22019) (.paid ticket22019)) (.paid ticket22023))) _ (by decide +kernel)

theorem c35_70_58_1_0_153 : Collar.PhysicalGood ⟨37158912, 37191680, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.paid ticket21614)) (.cut 'T' (.paid ticket22024) (.paid ticket22026))) _ (by decide +kernel)

theorem c35_70_58_1_0_166 : Collar.PhysicalGood ⟨37191680, 37208064, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21594) (.paid ticket21599)) (.cut 'T' (.cut 'T' (.paid ticket21807) (.paid ticket21811)) (.paid ticket21813))) (.cut 'T' (.paid ticket22019) (.paid ticket22023))) _ (by decide +kernel)

theorem c35_70_58_1_0_179 : Collar.PhysicalGood ⟨37208064, 37224448, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket21589) (.paid ticket21761)) (.cut 'T' (.cut 'X' (.paid ticket21808) (.paid ticket21808)) (.paid ticket21813))) (.paid ticket22020)) _ (by decide +kernel)

theorem c35_70_58_1_0_190 : Collar.PhysicalGood ⟨37191680, 37224448, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.paid ticket21815)) (.paid ticket21614)) (.paid ticket22025)) (.cut 'Y' (.cut 'Y' (.paid ticket21602) (.paid ticket21816)) (.paid ticket22025))) _ (by decide +kernel)

theorem c35_70_58_1_0_203 : Collar.PhysicalGood ⟨37158912, 37224448, 30408704, 30539776, 229376, 327680⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket21615) (.paid ticket21615)) (.paid ticket21618)) (.paid ticket21620)) (.cut 'T' (.cut 'T' (.paid ticket22027) (.paid ticket22030)) (.paid ticket22032))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
