import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_1182 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 4063232, 4128768⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8725) (.paid ticket8725)) (.cut 'X' (.paid ticket8727) (.paid ticket8727))) (.cut 'T' (.paid ticket8725) (.paid ticket8727))) (.cut 'X' (.paid ticket10072) (.paid ticket10072))) _ (by decide +kernel)

theorem c35_70_53_3_660_1197 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 4128768, 4194304⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8728) (.paid ticket8730)) (.cut 'T' (.paid ticket8728) (.paid ticket8730))) (.cut 'X' (.paid ticket10075) (.paid ticket10075))) _ (by decide +kernel)

theorem c35_70_53_3_660_1209 : Collar.PhysicalGood ⟨36962304, 37093376, 27787264, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6166) (.paid ticket6169)) (.paid ticket7479)) (.cut 'Y' (.cut 'T' (.paid ticket6170) (.paid ticket6172)) (.paid ticket7482))) (.cut 'T' (.cut 'Y' (.paid ticket8726) (.paid ticket10072)) (.cut 'Y' (.paid ticket8729) (.paid ticket10075)))) _ (by decide +kernel)

theorem c35_70_53_3_660_1228 : Collar.PhysicalGood ⟨37093376, 37224448, 27787264, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6381) (.paid ticket6384)) (.cut 'T' (.paid ticket8926) (.paid ticket8928))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
