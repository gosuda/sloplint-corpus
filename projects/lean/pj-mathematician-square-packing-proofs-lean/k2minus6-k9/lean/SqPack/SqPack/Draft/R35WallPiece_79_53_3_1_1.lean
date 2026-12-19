import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea312
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_1_113 : Collar.PhysicalGood ⟨41418752, 41943040, 27787264, 27918336, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket6103) (.cut 'T' (.paid ticket6102) (.paid ticket6105))) (.cut 'X' (.cut 'T' (.paid ticket6102) (.paid ticket6105)) (.cut 'T' (.paid ticket6102) (.paid ticket6105)))) _ (by decide +kernel)

theorem c35_79_53_3_1_127 : Collar.PhysicalGood ⟨41418752, 41943040, 27918336, 27983872, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket7156) (.cut 'T' (.paid ticket7155) (.paid ticket7157))) (.cut 'X' (.cut 'T' (.paid ticket7155) (.paid ticket7157)) (.cut 'T' (.paid ticket7155) (.paid ticket7157)))) _ (by decide +kernel)

theorem c35_79_53_3_1_140 : Collar.PhysicalGood ⟨41418752, 41943040, 27983872, 28049408, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket7823) (.cut 'T' (.paid ticket7822) (.paid ticket7824))) (.cut 'X' (.cut 'T' (.paid ticket7822) (.paid ticket7824)) (.paid ticket7823))) _ (by decide +kernel)

theorem c35_79_53_3_1_151 : Collar.PhysicalGood ⟨41418752, 41943040, 28049408, 28311552, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8659) (.cut 'T' (.paid ticket8658) (.paid ticket8662))) (.cut 'X' (.cut 'T' (.paid ticket8658) (.paid ticket8662)) (.paid ticket8659))) (.cut 'X' (.cut 'X' (.paid ticket10006) (.paid ticket10006)) (.paid ticket10006))) _ (by decide +kernel)

theorem c35_79_53_3_1_171 : Collar.PhysicalGood ⟨41418752, 41943040, 27787264, 27918336, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket6107) (.cut 'T' (.paid ticket6106) (.cut 'X' (.paid ticket6109) (.paid ticket6109)))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6106) (.paid ticket6106)) (.cut 'X' (.paid ticket6109) (.paid ticket6109))) (.paid ticket6107))) _ (by decide +kernel)

theorem c35_79_53_3_1_190 : Collar.PhysicalGood ⟨41418752, 41680896, 27918336, 27983872, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket7160) (.cut 'T' (.cut 'X' (.paid ticket7159) (.paid ticket7159)) (.cut 'X' (.paid ticket7163) (.cut 'T' (.paid ticket7162) (.paid ticket7164))))) _ (by decide +kernel)

theorem c35_79_53_3_1_201 : Collar.PhysicalGood ⟨41680896, 41943040, 27918336, 27983872, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7159) (.paid ticket7159)) (.cut 'X' (.cut 'T' (.paid ticket7162) (.paid ticket7164)) (.paid ticket7163))) (.paid ticket7160)) _ (by decide +kernel)

theorem c35_79_53_3_1_213 : Collar.PhysicalGood ⟨41418752, 41680896, 27983872, 28049408, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket7827) (.cut 'T' (.cut 'X' (.paid ticket7826) (.paid ticket7826)) (.cut 'X' (.paid ticket7830) (.cut 'T' (.paid ticket7829) (.paid ticket7832))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
