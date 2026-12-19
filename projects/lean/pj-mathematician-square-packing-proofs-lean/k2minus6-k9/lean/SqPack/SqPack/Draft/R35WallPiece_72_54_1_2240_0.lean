import SqPack.Draft.R32WArea421
import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea438
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea445
import SqPack.Draft.R32WArea446
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2240_6 : Collar.PhysicalGood ⟨37748736, 38010880, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13500) (.paid ticket13500)) (.paid ticket13500)) (.cut 'X' (.cut 'X' (.paid ticket14026) (.paid ticket14026)) (.paid ticket14026))) (.cut 'X' (.paid ticket13519) (.paid ticket13519))) (.paid ticket13515)) _ (by decide +kernel)

theorem c35_72_54_1_2240_23 : Collar.PhysicalGood ⟨37748736, 38010880, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14043) (.paid ticket14043)) (.paid ticket14043)) (.cut 'X' (.cut 'X' (.paid ticket14083) (.paid ticket14083)) (.paid ticket14083))) (.cut 'X' (.paid ticket14056) (.paid ticket14056))) (.paid ticket14050)) _ (by decide +kernel)

theorem c35_72_54_1_2240_41 : Collar.PhysicalGood ⟨37748736, 38010880, 28639232, 28672000, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14090) (.paid ticket14090)) (.paid ticket14090)) (.cut 'X' (.cut 'X' (.paid ticket14259) (.paid ticket14259)) (.paid ticket14259))) (.cut 'X' (.paid ticket14109) (.paid ticket14109))) (.paid ticket14105)) _ (by decide +kernel)

theorem c35_72_54_1_2240_58 : Collar.PhysicalGood ⟨37748736, 38010880, 28672000, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14293) (.cut 'X' (.paid ticket14297) (.paid ticket14297))) (.paid ticket14294)) _ (by decide +kernel)

theorem c35_72_54_1_2240_65 : Collar.PhysicalGood ⟨37748736, 38010880, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13542) (.paid ticket13542)) (.paid ticket13542)) (.cut 'X' (.cut 'X' (.paid ticket14155) (.paid ticket14155)) (.paid ticket14155))) _ (by decide +kernel)

theorem c35_72_54_1_2240_79 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket13515) (.cut 'X' (.paid ticket13515) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13514) (.paid ticket13519)) (.cut 'X' (.cut 'T' (.paid ticket13514) (.paid ticket13519)) (.cut 'T' (.paid ticket13514) (.paid ticket13519)))) (.paid ticket13515)))) _ (by decide +kernel)

theorem c35_72_54_1_2240_96 : Collar.PhysicalGood ⟨38010880, 38273024, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket14050) (.cut 'X' (.paid ticket14050) (.cut 'X' (.cut 'X' (.paid ticket14050) (.cut 'X' (.paid ticket14050) (.cut 'T' (.paid ticket14049) (.paid ticket14056)))) (.paid ticket14050)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
