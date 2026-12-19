import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1_1425 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 5373952, 5472256⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2065) (.cut 'T' (.paid ticket2064) (.paid ticket2066))) (.cut 'X' (.paid ticket2798) (.cut 'T' (.cut 'X' (.paid ticket2797) (.paid ticket2797)) (.cut 'Y' (.paid ticket2620) (.paid ticket3101))))) _ (by decide +kernel)

theorem c35_76_52_4_1_1440 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 5472256, 5570560⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2232) (.cut 'X' (.paid ticket2232) (.cut 'X' (.cut 'Y' (.paid ticket2069) (.cut 'T' (.paid ticket2800) (.paid ticket2803))) (.cut 'Y' (.paid ticket2069) (.paid ticket2802))))) _ (by decide +kernel)

theorem c35_76_52_4_1_1454 : Collar.PhysicalGood ⟨39845888, 40108032, 27525120, 27787264, 5373952, 5570560⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.paid ticket3804) _ (by decide +kernel)

theorem c35_76_52_4_1_1456 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27787264, 5373952, 5472256⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket3803) (.cut 'Y' (.cut 'T' (.paid ticket3599) (.paid ticket3601)) (.cut 'T' (.cut 'Y' (.paid ticket4701) (.paid ticket5469)) (.cut 'Y' (.paid ticket4702) (.paid ticket5470))))) _ (by decide +kernel)

theorem c35_76_52_4_1_1469 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27787264, 5472256, 5570560⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket3806) (.cut 'Y' (.cut 'T' (.paid ticket3602) (.paid ticket3604)) (.cut 'T' (.paid ticket4936) (.paid ticket4938)))) _ (by decide +kernel)

theorem c35_76_52_4_1_1479 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 5570560, 5767168⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.paid ticket2295) _ (by decide +kernel)

theorem c35_76_52_4_1_1481 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 5570560, 5767168⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2233) (.cut 'Y' (.paid ticket2072) (.cut 'T' (.paid ticket2804) (.paid ticket2806)))) (.cut 'Y' (.paid ticket2075) (.cut 'Y' (.cut 'X' (.paid ticket2637) (.paid ticket2637)) (.cut 'X' (.paid ticket3117) (.cut 'T' (.paid ticket3116) (.paid ticket3118)))))) _ (by decide +kernel)

theorem c35_76_52_4_1_1500 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27787264, 5570560, 5767168⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3808) (.cut 'Y' (.cut 'T' (.paid ticket3605) (.paid ticket3606)) (.paid ticket4940))) (.cut 'X' (.paid ticket3811) (.cut 'Y' (.paid ticket3608) (.paid ticket4943)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
