import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea238
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_1_0_348 : Collar.PhysicalGood ⟨41877504, 41893888, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket6571) (.ordinary "L"))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) _ (by decide +kernel)

theorem c35_79_53_1_0_359 : Collar.PhysicalGood ⟨41893888, 41910272, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) _ (by decide +kernel)

theorem c35_79_53_1_0_370 : Collar.PhysicalGood ⟨41877504, 41910272, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5757) (.cut 'T' (.paid ticket6594) (.paid ticket6597))) (.cut 'Y' (.paid ticket5761) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_79_53_1_0_382 : Collar.PhysicalGood ⟨41910272, 41926656, 27787264, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.paid ticket5749) (.cut 'T' (.cut 'X' (.paid ticket6587) (.paid ticket6587)) (.cut 'Y' (.paid ticket6568) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_79_53_1_0_391 : Collar.PhysicalGood ⟨41910272, 41926656, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) _ (by decide +kernel)

theorem c35_79_53_1_0_402 : Collar.PhysicalGood ⟨41926656, 41943040, 27787264, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5749) (.cut 'T' (.paid ticket6587) (.cut 'Y' (.paid ticket6568) (.ordinary "L")))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket6571) (.paid ticket6675))))) _ (by decide +kernel)

theorem c35_79_53_1_0_421 : Collar.PhysicalGood ⟨41910272, 41943040, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.paid ticket5758) (.cut 'T' (.paid ticket6595) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_79_53_1_0_426 : Collar.PhysicalGood ⟨41680896, 41943040, 27852800, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket6761) (.cut 'X' (.paid ticket6761) (.cut 'T' (.cut 'X' (.paid ticket6760) (.paid ticket6760)) (.cut 'X' (.paid ticket6764) (.paid ticket6764))))) _ (by decide +kernel)

theorem c35_79_53_1_0_438 : Collar.PhysicalGood ⟨41680896, 41943040, 27918336, 27983872, 131072, 229376⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7069) (.cut 'X' (.paid ticket7069) (.cut 'X' (.paid ticket7069) (.paid ticket7069)))) (.cut 'X' (.paid ticket7613) (.cut 'X' (.paid ticket7613) (.cut 'T' (.paid ticket7612) (.paid ticket7616))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
