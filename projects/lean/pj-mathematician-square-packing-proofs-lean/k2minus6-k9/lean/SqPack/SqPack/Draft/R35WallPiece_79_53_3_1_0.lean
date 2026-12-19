import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea277
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_1_4 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28311552, 2097152, 2228224⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6307) (.paid ticket6311)) (.cut 'T' (.paid ticket8852) (.paid ticket8855))) _ (by decide +kernel)

theorem c35_79_53_3_1_11 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 2097152, 2228224⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6307) (.paid ticket6307)) (.cut 'X' (.paid ticket6311) (.cut 'Y' (.paid ticket6075) (.paid ticket7377)))) (.cut 'T' (.paid ticket8852) (.paid ticket8856))) _ (by decide +kernel)

theorem c35_79_53_3_1_24 : Collar.PhysicalGood ⟨41418752, 41943040, 27787264, 28311552, 2228224, 2359296⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6313) (.paid ticket6316)) (.paid ticket8859)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6313) (.cut 'X' (.paid ticket6313) (.paid ticket6313))) (.cut 'Y' (.paid ticket6080) (.paid ticket7384))) (.cut 'T' (.paid ticket8857) (.paid ticket8860)))) _ (by decide +kernel)

theorem c35_79_53_3_1_44 : Collar.PhysicalGood ⟨41418752, 41943040, 27787264, 28311552, 2359296, 2490368⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6317) (.paid ticket6322)) (.cut 'T' (.paid ticket8861) (.paid ticket8864))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6083) (.paid ticket7387)) (.cut 'Y' (.paid ticket6086) (.paid ticket7390))) (.cut 'T' (.paid ticket8861) (.paid ticket8864)))) _ (by decide +kernel)

theorem c35_79_53_3_1_64 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28311552, 2490368, 2621440⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket6090) (.paid ticket7394)) (.cut 'X' (.paid ticket8869) (.paid ticket8868))) _ (by decide +kernel)

theorem c35_79_53_3_1_71 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 2490368, 2621440⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6089) (.paid ticket7393)) (.cut 'X' (.cut 'Y' (.paid ticket6093) (.paid ticket7397)) (.paid ticket6328))) (.cut 'T' (.paid ticket8866) (.paid ticket8870))) _ (by decide +kernel)

theorem c35_79_53_3_1_87 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28311552, 2621440, 2752512⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6330) (.cut 'T' (.paid ticket6329) (.paid ticket6332))) (.cut 'X' (.paid ticket8874) (.paid ticket8873))) _ (by decide +kernel)

theorem c35_79_53_3_1_96 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 2621440, 2752512⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6095) (.paid ticket7400)) (.cut 'Y' (.paid ticket6099) (.paid ticket7405))) (.cut 'T' (.paid ticket6329) (.paid ticket6332))) (.cut 'T' (.paid ticket8871) (.paid ticket8877))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
