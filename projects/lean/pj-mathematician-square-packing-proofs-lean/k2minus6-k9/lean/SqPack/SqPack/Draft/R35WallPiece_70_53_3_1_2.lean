import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea261
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea312
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_1_214 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8880) (.cut 'Y' (.paid ticket8662) (.paid ticket10010))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8657) (.paid ticket8660)) (.paid ticket10005)) (.cut 'Y' (.cut 'T' (.paid ticket8661) (.cut 'Y' (.paid ticket8382) (.paid ticket9381))) (.paid ticket10010)))) _ (by decide +kernel)

theorem c35_70_53_3_1_234 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28311552, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6329) (.paid ticket6332)) (.cut 'T' (.paid ticket6329) (.paid ticket6332))) (.cut 'T' (.cut 'X' (.paid ticket8872) (.paid ticket8872)) (.cut 'X' (.paid ticket8878) (.paid ticket8878)))) _ (by decide +kernel)

theorem c35_70_53_3_1_249 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28311552, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6102) (.paid ticket7409)) (.cut 'Y' (.paid ticket6105) (.paid ticket7413))) (.cut 'T' (.paid ticket8879) (.paid ticket8883))) (.cut 'Y' (.cut 'T' (.paid ticket6333) (.paid ticket6335)) (.cut 'T' (.paid ticket8879) (.paid ticket8883)))) _ (by decide +kernel)

theorem c35_70_53_3_1_272 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 28049408, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket6336) (.paid ticket6340)) _ (by decide +kernel)

theorem c35_70_53_3_1_276 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 27918336, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket6106) (.cut 'T' (.paid ticket6108) (.paid ticket6110))) _ (by decide +kernel)

theorem c35_70_53_3_1_282 : Collar.PhysicalGood ⟨36831232, 36962304, 27918336, 27983872, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket7159) (.cut 'T' (.paid ticket7158) (.paid ticket7161))) (.cut 'X' (.paid ticket7163) (.cut 'T' (.paid ticket7162) (.paid ticket7164)))) _ (by decide +kernel)

theorem c35_70_53_3_1_293 : Collar.PhysicalGood ⟨36831232, 36962304, 27983872, 28049408, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7826) (.cut 'T' (.paid ticket7829) (.paid ticket7832))) (.cut 'T' (.cut 'T' (.paid ticket7825) (.paid ticket7828)) (.cut 'T' (.paid ticket7829) (.cut 'T' (.paid ticket7831) (.paid ticket7833))))) _ (by decide +kernel)

theorem c35_70_53_3_1_309 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 2883584, 2949120⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6106) (.paid ticket7416)) (.paid ticket6336)) _ (by decide +kernel)

theorem c35_70_53_3_1_315 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 2949120, 3014656⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6108) (.paid ticket6110)) (.paid ticket6109)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
