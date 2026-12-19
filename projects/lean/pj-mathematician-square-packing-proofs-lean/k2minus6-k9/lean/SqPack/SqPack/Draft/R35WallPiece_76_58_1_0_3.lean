import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea688
import SqPack.Draft.R34WallWindow76_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_58_1_0_329 : Collar.PhysicalGood ⟨40206336, 40222720, 30408704, 30539776, 131072, 327680⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020)) (.cut 'Y' (.paid ticket21613) (.paid ticket22025))) (.cut 'Y' (.paid ticket21617) (.paid ticket22029))) _ (by decide +kernel)

theorem c35_76_58_1_0_342 : Collar.PhysicalGood ⟨40222720, 40239104, 30408704, 30539776, 131072, 327680⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020)) (.cut 'Y' (.paid ticket21613) (.paid ticket22025))) (.cut 'Y' (.paid ticket21617) (.paid ticket22029))) _ (by decide +kernel)

theorem c35_76_58_1_0_359 : Collar.PhysicalGood ⟨40239104, 40271872, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020)) (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020))) _ (by decide +kernel)

theorem c35_76_58_1_0_370 : Collar.PhysicalGood ⟨40271872, 40304640, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020)) (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020))) _ (by decide +kernel)

theorem c35_76_58_1_0_383 : Collar.PhysicalGood ⟨40239104, 40255488, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21612) (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895)))) (.paid ticket21614)) (.paid ticket22025)) _ (by decide +kernel)

theorem c35_76_58_1_0_394 : Collar.PhysicalGood ⟨40255488, 40271872, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.paid ticket21614)) (.paid ticket22025)) _ (by decide +kernel)

theorem c35_76_58_1_0_403 : Collar.PhysicalGood ⟨40271872, 40304640, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.paid ticket21614)) (.paid ticket22025)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.paid ticket21614)) (.paid ticket22025))) _ (by decide +kernel)

theorem c35_76_58_1_0_425 : Collar.PhysicalGood ⟨40304640, 40321024, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.paid ticket21809)) (.paid ticket22020)) _ (by decide +kernel)

theorem c35_76_58_1_0_432 : Collar.PhysicalGood ⟨40321024, 40337408, 30408704, 30441472, 131072, 180224⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.paid ticket21594) (.paid ticket21599)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
