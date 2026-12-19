import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea688
import SqPack.Draft.R34WallWindow72_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_58_1_0_123 : Collar.PhysicalGood ⟨38207488, 38223872, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020)) _ (by decide +kernel)

theorem c35_72_58_1_0_129 : Collar.PhysicalGood ⟨38223872, 38240256, 30408704, 30474240, 131072, 180224⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket21593) (.paid ticket21597)) (.paid ticket21599)) (.cut 'T' (.cut 'X' (.paid ticket21808) (.cut 'T' (.paid ticket21807) (.paid ticket21811))) (.cut 'X' (.paid ticket21813) (.cut 'Y' (.paid ticket21795) (.paid ticket21889))))) _ (by decide +kernel)

theorem c35_72_58_1_0_146 : Collar.PhysicalGood ⟨38223872, 38240256, 30474240, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22019) (.paid ticket22019)) (.paid ticket22023)) _ (by decide +kernel)

theorem c35_72_58_1_0_152 : Collar.PhysicalGood ⟨38207488, 38223872, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.paid ticket21614)) (.cut 'T' (.paid ticket22024) (.paid ticket22026))) _ (by decide +kernel)

theorem c35_72_58_1_0_163 : Collar.PhysicalGood ⟨38223872, 38240256, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'T' (.paid ticket21814) (.paid ticket21817))) (.paid ticket21614)) (.cut 'T' (.paid ticket22024) (.paid ticket22026))) _ (by decide +kernel)

theorem c35_72_58_1_0_175 : Collar.PhysicalGood ⟨38240256, 38273024, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21594) (.paid ticket21599)) (.cut 'T' (.cut 'T' (.paid ticket21807) (.paid ticket21811)) (.paid ticket21813))) (.cut 'T' (.paid ticket22019) (.paid ticket22023))) (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020))) _ (by decide +kernel)

theorem c35_72_58_1_0_194 : Collar.PhysicalGood ⟨38240256, 38273024, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'T' (.paid ticket21814) (.paid ticket21817))) (.paid ticket21614)) (.paid ticket22025)) (.cut 'Y' (.cut 'Y' (.paid ticket21602) (.paid ticket21816)) (.paid ticket22025))) _ (by decide +kernel)

theorem c35_72_58_1_0_209 : Collar.PhysicalGood ⟨38207488, 38273024, 30408704, 30539776, 229376, 327680⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket21615) (.paid ticket21618)) (.paid ticket21620)) (.cut 'T' (.cut 'X' (.paid ticket22028) (.paid ticket22028)) (.paid ticket22032))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
