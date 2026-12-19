import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea691
import SqPack.Draft.R32WArea694
import SqPack.Draft.R32WArea698
import SqPack.Draft.R32WArea699
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea703
import SqPack.Draft.R32WArea704
import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea708
import SqPack.Draft.R34WallWindow76_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_58_1_0_656 : Collar.PhysicalGood ⟨40239104, 40370176, 30474240, 30539776, 327680, 524288⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket22010) (.paid ticket22135)) (.cut 'Y' (.paid ticket22016) (.cut 'X' (.paid ticket22141) (.paid ticket22141)))) (.cut 'T' (.cut 'T' (.paid ticket22034) (.paid ticket22038)) (.paid ticket22040))) (.cut 'X' (.paid ticket22043) (.paid ticket22043))) _ (by decide +kernel)

theorem c35_76_58_1_0_676 : Collar.PhysicalGood ⟨39845888, 40370176, 30539776, 30605312, 327680, 524288⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.paid ticket22212) (.cut 'X' (.paid ticket22212) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket22210) (.paid ticket22215)) (.paid ticket22211)) (.cut 'X' (.paid ticket22219) (.paid ticket22219))))) _ (by decide +kernel)

theorem c35_76_58_1_0_689 : Collar.PhysicalGood ⟨39845888, 40370176, 30605312, 30670848, 327680, 524288⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.paid ticket22347) (.cut 'X' (.paid ticket22347) (.cut 'T' (.cut 'X' (.paid ticket22346) (.paid ticket22346)) (.paid ticket22354)))) _ (by decide +kernel)

theorem c35_76_58_1_0_702 : Collar.PhysicalGood ⟨39845888, 40108032, 30670848, 30736384, 131072, 327680⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.paid ticket22399) _ (by decide +kernel)

theorem c35_76_58_1_0_703 : Collar.PhysicalGood ⟨40108032, 40370176, 30670848, 30736384, 131072, 327680⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket22390) (.cut 'X' (.paid ticket22390) (.cut 'T' (.paid ticket22389) (.paid ticket22393)))) (.cut 'X' (.paid ticket22514) (.cut 'X' (.paid ticket22514) (.paid ticket22514)))) (.cut 'X' (.paid ticket22405) (.cut 'T' (.paid ticket22404) (.paid ticket22408)))) _ (by decide +kernel)

theorem c35_76_58_1_0_722 : Collar.PhysicalGood ⟨39845888, 40370176, 30736384, 30801920, 131072, 327680⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.paid ticket22526) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket22519) (.cut 'X' (.paid ticket22519) (.paid ticket22519))) (.cut 'X' (.paid ticket22548) (.cut 'X' (.paid ticket22548) (.paid ticket22548)))) (.cut 'X' (.paid ticket22528) (.cut 'X' (.paid ticket22528) (.paid ticket22528))))) _ (by decide +kernel)

theorem c35_76_58_1_0_741 : Collar.PhysicalGood ⟨39845888, 40370176, 30801920, 30932992, 131072, 327680⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.paid ticket22596) _ (by decide +kernel)

theorem c35_76_58_1_0_742 : Collar.PhysicalGood ⟨39845888, 40370176, 30670848, 30932992, 327680, 524288⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket22426) (.cut 'X' (.paid ticket22426) (.cut 'T' (.paid ticket22425) (.paid ticket22429)))) (.cut 'Y' (.cut 'X' (.paid ticket22569) (.cut 'X' (.paid ticket22569) (.paid ticket22569))) (.paid ticket22680))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
