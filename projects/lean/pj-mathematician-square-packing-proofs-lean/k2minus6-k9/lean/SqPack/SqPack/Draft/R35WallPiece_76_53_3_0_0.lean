import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea307
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea324
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_3_0_5 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28049408, 2097152, 2359296⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.paid ticket6309) (.cut 'T' (.paid ticket6313) (.paid ticket6316))) _ (by decide +kernel)

theorem c35_76_53_3_0_10 : Collar.PhysicalGood ⟨39845888, 40108032, 28049408, 28311552, 2097152, 2359296⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket8852) (.paid ticket8856)) (.cut 'T' (.paid ticket8852) (.paid ticket8856))) (.cut 'T' (.cut 'Y' (.paid ticket8632) (.paid ticket9978)) (.cut 'Y' (.paid ticket8636) (.paid ticket9982)))) _ (by decide +kernel)

theorem c35_76_53_3_0_26 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28049408, 2359296, 2621440⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6317) (.cut 'Y' (.paid ticket6086) (.paid ticket7390))) (.cut 'X' (.paid ticket6326) (.paid ticket6326))) _ (by decide +kernel)

theorem c35_76_53_3_0_36 : Collar.PhysicalGood ⟨39845888, 40108032, 28049408, 28311552, 2359296, 2490368⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8639) (.paid ticket9986)) (.cut 'Y' (.paid ticket8642) (.cut 'Y' (.paid ticket9836) (.cut 'X' (.paid ticket10378) (.paid ticket10378))))) _ (by decide +kernel)

theorem c35_76_53_3_0_47 : Collar.PhysicalGood ⟨39845888, 40108032, 28049408, 28311552, 2490368, 2621440⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket8869) (.cut 'T' (.paid ticket8867) (.cut 'Y' (.paid ticket8649) (.paid ticket9995)))) (.cut 'T' (.paid ticket8866) (.paid ticket8870))) _ (by decide +kernel)

theorem c35_76_53_3_0_58 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 2097152, 2621440⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6310) (.cut 'T' (.paid ticket8853) (.paid ticket8859))) (.cut 'Y' (.paid ticket6321) (.cut 'T' (.paid ticket8862) (.paid ticket8868)))) _ (by decide +kernel)

theorem c35_76_53_3_0_72 : Collar.PhysicalGood ⟨39845888, 39976960, 27787264, 28311552, 2621440, 2883584⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6330) (.cut 'T' (.cut 'Y' (.paid ticket8652) (.paid ticket9998)) (.paid ticket8878))) (.cut 'Y' (.paid ticket6334) (.cut 'T' (.paid ticket8879) (.paid ticket8883)))) _ (by decide +kernel)

theorem c35_76_53_3_0_85 : Collar.PhysicalGood ⟨39976960, 40108032, 27787264, 28311552, 2621440, 2883584⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6330) (.cut 'T' (.paid ticket6333) (.paid ticket6335))) (.cut 'T' (.cut 'T' (.paid ticket8872) (.paid ticket8878)) (.cut 'T' (.paid ticket8879) (.paid ticket8884)))) _ (by decide +kernel)

theorem c35_76_53_3_0_99 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 2883584, 3014656⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6337) (.paid ticket8888)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6336) (.paid ticket6340)) (.paid ticket6337)) (.cut 'X' (.paid ticket8888) (.paid ticket8888)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
