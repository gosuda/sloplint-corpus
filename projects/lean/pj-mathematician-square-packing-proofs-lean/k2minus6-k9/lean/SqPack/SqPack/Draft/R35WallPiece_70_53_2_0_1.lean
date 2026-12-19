import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea310
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_2_0_107 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 720896, 917504⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6032) (.paid ticket6036)) (.cut 'T' (.paid ticket6032) (.paid ticket6036))) (.cut 'X' (.paid ticket6038) (.paid ticket6038))) (.cut 'T' (.cut 'X' (.paid ticket7331) (.paid ticket7331)) (.cut 'X' (.paid ticket7335) (.paid ticket7335)))) _ (by decide +kernel)

theorem c35_70_53_2_0_128 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 917504, 1114112⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6041) (.cut 'T' (.paid ticket6040) (.paid ticket6043))) (.cut 'Y' (.paid ticket7125) (.paid ticket7789))) (.cut 'Y' (.cut 'X' (.paid ticket6045) (.cut 'T' (.paid ticket6044) (.paid ticket6046))) (.cut 'X' (.paid ticket7340) (.paid ticket7340)))) _ (by decide +kernel)

theorem c35_70_53_2_0_147 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 1114112, 1310720⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6048) (.cut 'T' (.paid ticket6047) (.paid ticket6049))) (.cut 'X' (.paid ticket7343) (.cut 'T' (.paid ticket7342) (.paid ticket7344)))) (.cut 'X' (.paid ticket6286) (.paid ticket6286))) _ (by decide +kernel)

theorem c35_70_53_2_0_163 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 917504, 1114112⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6041) (.paid ticket7337)) (.cut 'Y' (.paid ticket6045) (.paid ticket7340))) (.cut 'Y' (.paid ticket6042) (.paid ticket7338))) _ (by decide +kernel)

theorem c35_70_53_2_0_174 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 1114112, 1310720⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6048) (.paid ticket7343)) (.cut 'Y' (.paid ticket6050) (.paid ticket7346))) (.cut 'T' (.paid ticket6284) (.paid ticket6286))) _ (by decide +kernel)

theorem c35_70_53_2_0_187 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8817) (.paid ticket8817)) (.paid ticket8822)) _ (by decide +kernel)

theorem c35_70_53_2_0_192 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8587) (.paid ticket8587)) (.cut 'X' (.paid ticket8590) (.paid ticket8590))) (.cut 'T' (.cut 'T' (.paid ticket9944) (.paid ticket9947)) (.cut 'X' (.paid ticket9948) (.paid ticket9948)))) _ (by decide +kernel)

theorem c35_70_53_2_0_209 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 917504, 1114112⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket8824) (.cut 'X' (.paid ticket8826) (.cut 'X' (.paid ticket8826) (.cut 'X' (.paid ticket8826) (.paid ticket8826))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
