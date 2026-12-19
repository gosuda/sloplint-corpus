import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_967 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 3866624, 3932160⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6154) (.paid ticket6154)) (.cut 'X' (.cut 'X' (.paid ticket6156) (.paid ticket6156)) (.paid ticket6156))) (.cut 'T' (.paid ticket7467) (.paid ticket7469))) _ (by decide +kernel)

theorem c35_70_53_3_660_982 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28180480, 3801088, 3866624⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8712) (.paid ticket8715)) (.cut 'T' (.cut 'X' (.paid ticket8712) (.paid ticket8712)) (.cut 'X' (.paid ticket8715) (.paid ticket8715)))) _ (by decide +kernel)

theorem c35_70_53_3_660_993 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28180480, 3866624, 3932160⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8716) (.cut 'X' (.paid ticket8718) (.paid ticket8718))) (.cut 'T' (.paid ticket8716) (.paid ticket8718))) _ (by decide +kernel)

theorem c35_70_53_3_660_1002 : Collar.PhysicalGood ⟨36700160, 36962304, 28180480, 28311552, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10059) (.paid ticket10059)) (.cut 'X' (.paid ticket10063) (.paid ticket10063))) _ (by decide +kernel)

theorem c35_70_53_3_660_1010 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6152) (.paid ticket7465)) (.paid ticket6374)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6154) (.paid ticket6156)) (.cut 'T' (.paid ticket7467) (.paid ticket7469))) (.paid ticket6377))) _ (by decide +kernel)

theorem c35_70_53_3_660_1025 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8713) (.paid ticket10059)) (.cut 'Y' (.paid ticket8717) (.paid ticket10063))) (.cut 'T' (.paid ticket8918) (.paid ticket8920))) _ (by decide +kernel)

theorem c35_70_53_3_660_1040 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 28049408, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6157) (.paid ticket6160)) (.cut 'T' (.paid ticket7471) (.paid ticket7474))) (.cut 'Y' (.cut 'T' (.paid ticket6162) (.paid ticket6165)) (.cut 'T' (.paid ticket7475) (.paid ticket7477)))) _ (by decide +kernel)

theorem c35_70_53_3_660_1056 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 3932160, 3997696⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6158) (.paid ticket6157)) (.cut 'X' (.paid ticket6161) (.paid ticket6160))) (.cut 'T' (.paid ticket7471) (.paid ticket7474))) _ (by decide +kernel)

theorem c35_70_53_3_660_1067 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 3997696, 4063232⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6163) (.paid ticket6162)) (.cut 'X' (.paid ticket6165) (.paid ticket6165))) (.cut 'T' (.paid ticket7475) (.paid ticket7477))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
