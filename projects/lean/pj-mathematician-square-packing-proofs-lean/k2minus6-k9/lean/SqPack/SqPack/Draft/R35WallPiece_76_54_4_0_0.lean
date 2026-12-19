import SqPack.Draft.R32WArea342
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea399
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea437
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_4_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28835840, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket11213) (.paid ticket11214)) _ (by decide +kernel)

theorem c35_76_54_4_0_8 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28835840, 4194304, 4390912⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket11121) (.cut 'T' (.paid ticket13958) (.paid ticket13962))) (.cut 'Y' (.paid ticket11121) (.cut 'T' (.paid ticket13958) (.paid ticket13962)))) (.cut 'Y' (.paid ticket11121) (.cut 'T' (.paid ticket13958) (.paid ticket13962)))) _ (by decide +kernel)

theorem c35_76_54_4_0_25 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28835840, 4390912, 4587520⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11127) (.paid ticket13964)) (.cut 'Y' (.paid ticket11127) (.paid ticket13965))) _ (by decide +kernel)

theorem c35_76_54_4_0_32 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 4587520, 4980736⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11215) (.cut 'X' (.cut 'Y' (.paid ticket11132) (.paid ticket13969)) (.cut 'Y' (.paid ticket11132) (.paid ticket13969)))) (.cut 'X' (.paid ticket11216) (.cut 'X' (.cut 'Y' (.paid ticket11137) (.paid ticket13975)) (.cut 'Y' (.paid ticket11137) (.paid ticket13975))))) _ (by decide +kernel)

theorem c35_76_54_4_0_53 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11141) (.cut 'X' (.paid ticket11141) (.cut 'T' (.paid ticket11140) (.paid ticket11144)))) (.cut 'X' (.paid ticket13978) (.cut 'T' (.paid ticket13977) (.paid ticket13981)))) _ (by decide +kernel)

theorem c35_76_54_4_0_66 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 5177344, 5373952⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket11219) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10969) (.paid ticket12789)) (.paid ticket11147)) (.cut 'T' (.paid ticket13982) (.paid ticket13984)))) _ (by decide +kernel)

theorem c35_76_54_4_0_77 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 5373952, 5767168⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11220) (.cut 'Y' (.cut 'T' (.paid ticket11148) (.paid ticket11152)) (.paid ticket13986))) (.cut 'X' (.paid ticket11221) (.cut 'X' (.paid ticket11221) (.cut 'Y' (.paid ticket11154) (.paid ticket13990))))) _ (by decide +kernel)

theorem c35_76_54_4_0_94 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28835840, 5767168, 6160384⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11222) (.cut 'Y' (.cut 'T' (.paid ticket11156) (.paid ticket11159)) (.paid ticket13993))) (.cut 'Y' (.cut 'X' (.paid ticket11161) (.cut 'T' (.paid ticket11160) (.paid ticket11162))) (.cut 'X' (.paid ticket13999) (.paid ticket14000)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
