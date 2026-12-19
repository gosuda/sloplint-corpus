import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea240
import SqPack.Draft.R32WArea242
import SqPack.Draft.R32WArea251
import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea253
import SqPack.Draft.R32WArea254
import SqPack.Draft.R32WArea255
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_218 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28180480, 3342336, 3407872⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8426) (.paid ticket8428)) (.paid ticket9415)) (.cut 'Y' (.paid ticket8427) (.paid ticket9415))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8429) (.paid ticket8431)) (.paid ticket9419)) (.cut 'Y' (.paid ticket8430) (.paid ticket9419)))) _ (by decide +kernel)

theorem c35_70_53_3_660_237 : Collar.PhysicalGood ⟨36831232, 36962304, 28180480, 28311552, 3342336, 3407872⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket10037) (.paid ticket10039)) _ (by decide +kernel)

theorem c35_70_53_3_660_244 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6117) (.paid ticket6120)) (.paid ticket6119)) _ (by decide +kernel)

theorem c35_70_53_3_660_250 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 27983872, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7095) (.paid ticket7097)) (.paid ticket7096)) (.cut 'X' (.cut 'T' (.paid ticket7639) (.paid ticket7641)) (.paid ticket7640))) _ (by decide +kernel)

theorem c35_70_53_3_660_262 : Collar.PhysicalGood ⟨36962304, 37224448, 27983872, 28016640, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket7696) (.cut 'X' (.cut 'T' (.paid ticket8040) (.paid ticket8042)) (.paid ticket8041))) (.cut 'Y' (.paid ticket7697) (.cut 'X' (.cut 'T' (.paid ticket8043) (.paid ticket8045)) (.paid ticket8044)))) (.paid ticket7748)) _ (by decide +kernel)

theorem c35_70_53_3_660_279 : Collar.PhysicalGood ⟨36962304, 37224448, 28016640, 28049408, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket8114) (.paid ticket8114)) (.paid ticket8114)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8065) (.paid ticket8067)) (.paid ticket8066)) (.cut 'X' (.cut 'T' (.paid ticket8158) (.paid ticket8160)) (.paid ticket8159)))) (.paid ticket8115)) _ (by decide +kernel)

theorem c35_70_53_3_660_299 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6122) (.cut 'X' (.paid ticket6125) (.paid ticket6125))) (.paid ticket6124)) _ (by decide +kernel)

theorem c35_70_53_3_660_307 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 27983872, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7176) (.paid ticket7180)) (.paid ticket7177)) _ (by decide +kernel)

theorem c35_70_53_3_660_313 : Collar.PhysicalGood ⟨36962304, 37224448, 27983872, 28016640, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7752) (.paid ticket7756)) (.paid ticket7753)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
