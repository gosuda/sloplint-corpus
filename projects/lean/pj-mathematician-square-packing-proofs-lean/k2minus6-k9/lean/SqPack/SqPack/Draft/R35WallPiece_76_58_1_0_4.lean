import SqPack.Draft.R32WArea674
import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea680
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea682
import SqPack.Draft.R32WArea683
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea688
import SqPack.Draft.R34WallWindow76_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_58_1_0_436 : Collar.PhysicalGood ⟨40321024, 40337408, 30441472, 30474240, 131072, 155648⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket21807) (.cut 'X' (.paid ticket21811) (.paid ticket21811))) (.cut 'T' (.cut 'X' (.paid ticket21807) (.cut 'Y' (.cut 'Y' (.paid ticket21778) (.paid ticket21832)) (.paid ticket21879))) (.cut 'X' (.paid ticket21811) (.paid ticket21811)))) _ (by decide +kernel)

theorem c35_76_58_1_0_453 : Collar.PhysicalGood ⟨40321024, 40337408, 30441472, 30474240, 155648, 180224⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21794) (.paid ticket21798)) (.cut 'T' (.paid ticket21888) (.paid ticket21892))) (.cut 'T' (.paid ticket21812) (.cut 'Y' (.paid ticket21798) (.paid ticket21892)))) _ (by decide +kernel)

theorem c35_76_58_1_0_466 : Collar.PhysicalGood ⟨40321024, 40337408, 30474240, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22019) (.paid ticket22019)) (.cut 'X' (.paid ticket22023) (.paid ticket22023))) _ (by decide +kernel)

theorem c35_76_58_1_0_475 : Collar.PhysicalGood ⟨40304640, 40321024, 30408704, 30474240, 180224, 229376⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895)))) (.cut 'Y' (.paid ticket21604) (.cut 'T' (.paid ticket21818) (.paid ticket21819)))) _ (by decide +kernel)

theorem c35_76_58_1_0_492 : Collar.PhysicalGood ⟨40304640, 40321024, 30474240, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.paid ticket22024) (.paid ticket22026)) _ (by decide +kernel)

theorem c35_76_58_1_0_495 : Collar.PhysicalGood ⟨40321024, 40337408, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.paid ticket21614)) (.cut 'T' (.paid ticket22024) (.paid ticket22026))) _ (by decide +kernel)

theorem c35_76_58_1_0_508 : Collar.PhysicalGood ⟨40337408, 40353792, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.cut 'T' (.cut 'T' (.paid ticket21807) (.paid ticket21811)) (.cut 'Y' (.cut 'T' (.paid ticket21794) (.paid ticket21798)) (.paid ticket21889)))) (.cut 'T' (.paid ticket22019) (.paid ticket22023))) _ (by decide +kernel)

theorem c35_76_58_1_0_523 : Collar.PhysicalGood ⟨40353792, 40370176, 30408704, 30539776, 131072, 180224⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21595) (.cut 'T' (.paid ticket21808) (.paid ticket21813))) (.paid ticket22020)) _ (by decide +kernel)

theorem c35_76_58_1_0_530 : Collar.PhysicalGood ⟨40337408, 40370176, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21602) (.cut 'Y' (.paid ticket21802) (.cut 'T' (.cut 'X' (.paid ticket21895) (.paid ticket21895)) (.paid ticket21901)))) (.cut 'T' (.paid ticket22024) (.paid ticket22026))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
