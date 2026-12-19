import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea316
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_4_0_114 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28049408, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6402) (.cut 'X' (.paid ticket6402) (.cut 'Y' (.cut 'T' (.paid ticket6201) (.paid ticket6203)) (.paid ticket7514)))) (.cut 'Y' (.cut 'X' (.paid ticket6206) (.cut 'X' (.paid ticket6206) (.cut 'T' (.paid ticket6205) (.paid ticket6207)))) (.paid ticket7517))) _ (by decide +kernel)

theorem c35_76_53_4_0_133 : Collar.PhysicalGood ⟨39845888, 40370176, 28049408, 28311552, 4980736, 5177344⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.paid ticket8946) (.cut 'X' (.paid ticket8946) (.paid ticket8946))) _ (by decide +kernel)

theorem c35_76_53_4_0_139 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 5177344, 5373952⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.paid ticket6485) _ (by decide +kernel)

theorem c35_76_53_4_0_141 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28049408, 5177344, 5373952⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6407) (.cut 'X' (.paid ticket6407) (.cut 'Y' (.paid ticket6209) (.paid ticket7520)))) (.cut 'X' (.paid ticket6409) (.cut 'X' (.paid ticket6409) (.cut 'X' (.paid ticket6409) (.paid ticket6409))))) _ (by decide +kernel)

theorem c35_76_53_4_0_156 : Collar.PhysicalGood ⟨40108032, 40370176, 28049408, 28311552, 5177344, 5373952⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8951) (.paid ticket8951)) (.cut 'Y' (.paid ticket8765) (.paid ticket10113))) _ (by decide +kernel)

theorem c35_76_53_4_0_164 : Collar.PhysicalGood ⟨39845888, 40370176, 27787264, 28311552, 5373952, 5570560⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6411) (.cut 'T' (.cut 'X' (.paid ticket6410) (.cut 'X' (.paid ticket6410) (.cut 'X' (.paid ticket6410) (.paid ticket6410)))) (.paid ticket6413))) (.cut 'X' (.paid ticket8956) (.cut 'T' (.paid ticket8955) (.paid ticket8958)))) _ (by decide +kernel)

theorem c35_76_53_4_0_181 : Collar.PhysicalGood ⟨39845888, 40370176, 27787264, 28311552, 5570560, 5767168⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6415) (.cut 'T' (.paid ticket6414) (.cut 'Y' (.paid ticket6226) (.paid ticket7535)))) (.cut 'X' (.paid ticket8960) (.cut 'T' (.paid ticket8959) (.paid ticket8961)))) _ (by decide +kernel)

theorem c35_76_53_4_0_197 : Collar.PhysicalGood ⟨39845888, 40370176, 27787264, 28311552, 5767168, 5963776⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6419) (.cut 'T' (.cut 'Y' (.paid ticket6229) (.paid ticket7538)) (.cut 'Y' (.cut 'X' (.paid ticket6233) (.paid ticket6233)) (.cut 'X' (.paid ticket7541) (.paid ticket7541))))) (.cut 'X' (.paid ticket8963) (.cut 'T' (.paid ticket8962) (.paid ticket8965)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
