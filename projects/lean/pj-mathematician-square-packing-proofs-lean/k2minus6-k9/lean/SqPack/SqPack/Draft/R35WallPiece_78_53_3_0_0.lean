import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea277
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_3_0_4 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 2097152, 2359296⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6309) (.cut 'T' (.paid ticket8852) (.paid ticket8855))) (.cut 'Y' (.paid ticket6315) (.cut 'T' (.paid ticket8857) (.paid ticket8860)))) _ (by decide +kernel)

theorem c35_78_53_3_0_15 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 2097152, 2359296⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket6307) (.cut 'X' (.paid ticket6311) (.paid ticket6311))) (.cut 'T' (.cut 'X' (.paid ticket6313) (.paid ticket6313)) (.paid ticket6316))) (.cut 'T' (.cut 'T' (.paid ticket8852) (.paid ticket8856)) (.cut 'T' (.paid ticket8858) (.paid ticket8860)))) _ (by decide +kernel)

theorem c35_78_53_3_0_35 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 2359296, 2621440⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6319) (.cut 'T' (.paid ticket8861) (.paid ticket8865))) (.cut 'Y' (.paid ticket6326) (.paid ticket8869))) _ (by decide +kernel)

theorem c35_78_53_3_0_44 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 2359296, 2621440⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6317) (.paid ticket6322)) (.cut 'T' (.paid ticket8861) (.paid ticket8865))) (.cut 'Y' (.cut 'T' (.paid ticket6324) (.paid ticket6328)) (.cut 'T' (.paid ticket8866) (.paid ticket8870)))) _ (by decide +kernel)

theorem c35_78_53_3_0_61 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 2621440, 2883584⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6330) (.paid ticket6330)) (.cut 'X' (.paid ticket6334) (.paid ticket6334))) (.cut 'T' (.cut 'X' (.paid ticket8873) (.paid ticket8873)) (.cut 'X' (.paid ticket8882) (.paid ticket8882)))) _ (by decide +kernel)

theorem c35_78_53_3_0_76 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 2621440, 2883584⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6330) (.paid ticket6330)) (.cut 'T' (.paid ticket8871) (.paid ticket8877))) (.cut 'Y' (.cut 'X' (.paid ticket6334) (.paid ticket6334)) (.paid ticket8882))) _ (by decide +kernel)

theorem c35_78_53_3_0_91 : Collar.PhysicalGood ⟨40894464, 41418752, 27787264, 28049408, 2883584, 3014656⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket6337) (.paid ticket6337)) (.cut 'T' (.cut 'Y' (.paid ticket6106) (.paid ticket7416)) (.paid ticket6340))) _ (by decide +kernel)

theorem c35_78_53_3_0_100 : Collar.PhysicalGood ⟨40894464, 41418752, 27787264, 28049408, 3014656, 3145728⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6342) (.paid ticket6342)) (.cut 'X' (.paid ticket6345) (.paid ticket6345))) (.cut 'T' (.paid ticket6342) (.paid ticket6345))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
