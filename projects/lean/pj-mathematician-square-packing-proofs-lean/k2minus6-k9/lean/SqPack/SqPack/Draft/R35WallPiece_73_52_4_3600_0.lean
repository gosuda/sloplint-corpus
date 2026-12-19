import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3600_6 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 5767168, 5865472⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2078) (.paid ticket2082)) (.cut 'T' (.paid ticket2811) (.paid ticket2814))) (.cut 'Y' (.cut 'T' (.paid ticket2078) (.paid ticket2082)) (.paid ticket2812))) (.cut 'Y' (.paid ticket2079) (.paid ticket2812))) _ (by decide +kernel)

theorem c35_73_52_4_3600_23 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 5865472, 5963776⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket2083) (.paid ticket2083)) (.cut 'X' (.paid ticket2085) (.paid ticket2085))) (.paid ticket2084)) (.cut 'X' (.cut 'T' (.paid ticket2815) (.paid ticket2817)) (.paid ticket2816))) _ (by decide +kernel)

theorem c35_73_52_4_3600_38 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3610) (.paid ticket3612)) (.paid ticket3611)) (.paid ticket4946)) (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3411) (.paid ticket4195)) (.paid ticket3615)) (.paid ticket3614)) (.paid ticket4949))) _ (by decide +kernel)

theorem c35_73_52_4_3600_55 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.paid ticket2296) _ (by decide +kernel)

theorem c35_73_52_4_3600_59 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 5963776, 6062080⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2086) (.paid ticket2086)) (.cut 'X' (.paid ticket2088) (.paid ticket2088))) (.cut 'T' (.paid ticket2818) (.paid ticket2821))) (.paid ticket2240)) _ (by decide +kernel)

theorem c35_73_52_4_3600_72 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 6062080, 6160384⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1932) (.paid ticket2428)) (.paid ticket2089)) (.cut 'Y' (.cut 'X' (.paid ticket1934) (.paid ticket1934)) (.paid ticket2430))) (.paid ticket2823)) (.paid ticket2242)) _ (by decide +kernel)

theorem c35_73_52_4_3600_87 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 5963776, 6160384⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.paid ticket2241) _ (by decide +kernel)

theorem c35_73_52_4_3600_88 : Collar.PhysicalGood ⟨38273024, 38797312, 27525120, 27787264, 5963776, 6160384⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3616) (.paid ticket3619)) (.paid ticket3617)) (.paid ticket4952)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3620) (.paid ticket3622)) (.paid ticket3621)) (.cut 'X' (.paid ticket4956) (.paid ticket4956)))) (.paid ticket3818)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
