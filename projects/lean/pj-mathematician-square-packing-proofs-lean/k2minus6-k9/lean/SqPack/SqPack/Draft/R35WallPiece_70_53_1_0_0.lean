import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea208
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_1_0_11 : Collar.PhysicalGood ⟨36700160, 36716544, 27787264, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5749) (.cut 'T' (.paid ticket6587) (.cut 'Y' (.paid ticket6568) (.ordinary "L")))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket6571) (.paid ticket6675))))) _ (by decide +kernel)

theorem c35_70_53_1_0_31 : Collar.PhysicalGood ⟨36716544, 36732928, 27787264, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket5749) (.cut 'T' (.cut 'X' (.paid ticket6587) (.paid ticket6587)) (.cut 'Y' (.paid ticket6568) (.paid ticket6673)))) _ (by decide +kernel)

theorem c35_70_53_1_0_40 : Collar.PhysicalGood ⟨36716544, 36732928, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) _ (by decide +kernel)

theorem c35_70_53_1_0_51 : Collar.PhysicalGood ⟨36700160, 36732928, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5757) (.paid ticket6595)) (.paid ticket5830)) _ (by decide +kernel)

theorem c35_70_53_1_0_58 : Collar.PhysicalGood ⟨36732928, 36765696, 27787264, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5747) (.paid ticket5752)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket6557) (.paid ticket6655)) (.paid ticket6670)) (.cut 'Y' (.paid ticket6568) (.paid ticket6673)))) _ (by decide +kernel)

theorem c35_70_53_1_0_71 : Collar.PhysicalGood ⟨36732928, 36765696, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.paid ticket5822))) _ (by decide +kernel)

theorem c35_70_53_1_0_90 : Collar.PhysicalGood ⟨36732928, 36765696, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5757) (.paid ticket6595)) (.cut 'Y' (.ordinary "L") (.paid ticket6595))) (.cut 'Y' (.paid ticket5761) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_70_53_1_0_101 : Collar.PhysicalGood ⟨36765696, 36831232, 27787264, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5750) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6587) (.paid ticket6590)) (.paid ticket6588)) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) (.paid ticket5828)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
