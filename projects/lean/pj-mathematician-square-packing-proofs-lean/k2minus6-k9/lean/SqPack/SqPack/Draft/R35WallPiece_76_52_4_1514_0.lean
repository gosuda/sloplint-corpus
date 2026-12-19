import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1514_5 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27394048, 5767168, 5963776⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2081) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1921) (.paid ticket1921)) (.paid ticket2420)) (.cut 'X' (.paid ticket2084) (.paid ticket2084)))) _ (by decide +kernel)

theorem c35_76_52_4_1514_16 : Collar.PhysicalGood ⟨39845888, 40370176, 27394048, 27525120, 5767168, 5963776⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2813) (.cut 'T' (.cut 'X' (.paid ticket2812) (.cut 'T' (.paid ticket2811) (.paid ticket2814))) (.cut 'X' (.paid ticket2816) (.cut 'T' (.paid ticket2815) (.paid ticket2817))))) _ (by decide +kernel)

theorem c35_76_52_4_1514_29 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket3813) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3611) (.paid ticket3611)) (.cut 'Y' (.paid ticket4706) (.paid ticket5473))) (.cut 'Y' (.cut 'X' (.paid ticket3614) (.paid ticket3614)) (.cut 'X' (.paid ticket4949) (.cut 'T' (.paid ticket4948) (.paid ticket4950)))))) _ (by decide +kernel)

theorem c35_76_52_4_1514_49 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27525120, 5963776, 6160384⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2241) (.cut 'T' (.cut 'X' (.paid ticket2240) (.cut 'Y' (.paid ticket2087) (.paid ticket2820))) (.cut 'X' (.paid ticket2242) (.cut 'Y' (.paid ticket2090) (.paid ticket2823))))) _ (by decide +kernel)

theorem c35_76_52_4_1514_62 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27787264, 5963776, 6160384⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3618) (.cut 'T' (.paid ticket3617) (.paid ticket3621))) (.cut 'X' (.paid ticket4953) (.cut 'T' (.cut 'X' (.paid ticket4952) (.cut 'T' (.paid ticket4951) (.paid ticket4954))) (.cut 'X' (.paid ticket4956) (.cut 'T' (.paid ticket4955) (.paid ticket4957)))))) _ (by decide +kernel)

theorem c35_76_52_4_1514_83 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 6160384, 6356992⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.paid ticket2298) _ (by decide +kernel)

theorem c35_76_52_4_1514_85 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 6160384, 6356992⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2244) (.paid ticket2245)) (.cut 'Y' (.paid ticket2097) (.paid ticket2829))) _ (by decide +kernel)

theorem c35_76_52_4_1514_92 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27787264, 6160384, 6356992⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3624) (.cut 'X' (.paid ticket4959) (.cut 'T' (.paid ticket4958) (.paid ticket4960)))) (.cut 'Y' (.paid ticket3627) (.cut 'X' (.paid ticket4963) (.cut 'T' (.paid ticket4962) (.paid ticket4964))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
