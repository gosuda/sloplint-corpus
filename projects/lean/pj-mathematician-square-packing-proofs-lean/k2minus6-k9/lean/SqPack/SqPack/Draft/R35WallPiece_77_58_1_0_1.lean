import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea691
import SqPack.Draft.R34WallWindow77_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_58_1_0_126 : Collar.PhysicalGood ⟨40845312, 40861696, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21594) (.paid ticket21599)) (.cut 'T' (.cut 'X' (.paid ticket21808) (.cut 'T' (.paid ticket21807) (.paid ticket21811))) (.cut 'X' (.paid ticket21813) (.paid ticket21813)))) (.cut 'T' (.paid ticket22019) (.paid ticket22023))) _ (by decide +kernel)

theorem c35_77_58_1_0_143 : Collar.PhysicalGood ⟨40828928, 40861696, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.cut 'Y' (.paid ticket21601) (.cut 'T' (.paid ticket21814) (.paid ticket21817)))) (.paid ticket21614)) (.cut 'T' (.paid ticket22024) (.paid ticket22026))) _ (by decide +kernel)

theorem c35_77_58_1_0_162 : Collar.PhysicalGood ⟨40861696, 40878080, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket21594) (.paid ticket21599)) (.cut 'T' (.cut 'T' (.paid ticket21807) (.paid ticket21811)) (.paid ticket21813))) (.cut 'T' (.paid ticket22019) (.paid ticket22023))) _ (by decide +kernel)

theorem c35_77_58_1_0_175 : Collar.PhysicalGood ⟨40878080, 40894464, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.cut 'T' (.paid ticket21808) (.paid ticket21813))) (.paid ticket22020)) _ (by decide +kernel)

theorem c35_77_58_1_0_182 : Collar.PhysicalGood ⟨40861696, 40894464, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.paid ticket21614)) (.paid ticket22025)) _ (by decide +kernel)

theorem c35_77_58_1_0_191 : Collar.PhysicalGood ⟨40828928, 40894464, 30408704, 30539776, 229376, 327680⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21616) (.paid ticket21620)) (.cut 'T' (.cut 'T' (.paid ticket22027) (.paid ticket22030)) (.paid ticket22032))) _ (by decide +kernel)

theorem c35_77_58_1_0_201 : Collar.PhysicalGood ⟨40763392, 40828928, 30408704, 30539776, 327680, 524288⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21624) (.paid ticket21631)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22011) (.paid ticket22136)) (.cut 'Y' (.paid ticket22011) (.paid ticket22136))) (.paid ticket22043))) _ (by decide +kernel)

theorem c35_77_58_1_0_214 : Collar.PhysicalGood ⟨40828928, 40894464, 30408704, 30539776, 327680, 524288⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'Y' (.paid ticket21625) (.cut 'T' (.cut 'T' (.paid ticket22035) (.paid ticket22040)) (.paid ticket22043))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
