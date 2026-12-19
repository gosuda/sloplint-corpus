import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea312
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_1_109 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 2359296, 2621440⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6083) (.paid ticket7387)) (.cut 'Y' (.paid ticket6086) (.paid ticket7390))) (.cut 'X' (.paid ticket6327) (.cut 'T' (.paid ticket6324) (.paid ticket6328)))) _ (by decide +kernel)

theorem c35_70_53_3_1_122 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 2359296, 2621440⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket8639) (.paid ticket9985)) (.cut 'Y' (.paid ticket8642) (.paid ticket9988))) (.cut 'Y' (.cut 'X' (.paid ticket8646) (.paid ticket8646)) (.cut 'X' (.paid ticket9991) (.paid ticket9991)))) _ (by decide +kernel)

theorem c35_70_53_3_1_138 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 2359296, 2621440⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6317) (.paid ticket6322)) (.cut 'T' (.paid ticket6318) (.paid ticket6323))) (.cut 'X' (.cut 'T' (.paid ticket6325) (.paid ticket6328)) (.cut 'T' (.paid ticket6325) (.paid ticket6328)))) _ (by decide +kernel)

theorem c35_70_53_3_1_154 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 2359296, 2490368⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8861) (.paid ticket8865)) (.cut 'T' (.cut 'Y' (.paid ticket8639) (.cut 'T' (.paid ticket9984) (.paid ticket9987))) (.cut 'X' (.paid ticket8865) (.paid ticket8865)))) _ (by decide +kernel)

theorem c35_70_53_3_1_167 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 2490368, 2621440⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8866) (.paid ticket8870)) (.cut 'T' (.cut 'Y' (.paid ticket8645) (.paid ticket9990)) (.paid ticket8870))) _ (by decide +kernel)

theorem c35_70_53_3_1_180 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 28049408, 2621440, 2883584⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6329) (.paid ticket6332)) (.cut 'T' (.paid ticket6333) (.paid ticket6335))) _ (by decide +kernel)

theorem c35_70_53_3_1_187 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 2621440, 2883584⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6095) (.paid ticket7400)) (.cut 'Y' (.paid ticket6099) (.paid ticket7405))) (.cut 'T' (.cut 'Y' (.paid ticket6102) (.paid ticket7409)) (.cut 'Y' (.paid ticket6105) (.cut 'T' (.paid ticket7412) (.paid ticket7414))))) _ (by decide +kernel)

theorem c35_70_53_3_1_205 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 2621440, 2752512⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8872) (.paid ticket8878)) (.cut 'T' (.paid ticket8871) (.cut 'Y' (.paid ticket8655) (.paid ticket10002)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
