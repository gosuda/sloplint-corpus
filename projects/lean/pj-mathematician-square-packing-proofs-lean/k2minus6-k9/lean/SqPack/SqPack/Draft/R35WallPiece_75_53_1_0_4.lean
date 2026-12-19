import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea209
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea217
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_1_0_447 : Collar.PhysicalGood ⟨39387136, 39452672, 27803648, 27820032, 229376, 253952⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6517) (.cut 'X' (.paid ticket6518) (.ordinary "L"))) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket6550) (.cut 'X' (.paid ticket6551) (.ordinary "L"))) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_53_1_0_463 : Collar.PhysicalGood ⟨39387136, 39452672, 27820032, 27836416, 229376, 253952⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6560) (.paid ticket6561)) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket6657) (.paid ticket6658)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_53_1_0_474 : Collar.PhysicalGood ⟨39387136, 39452672, 27836416, 27852800, 229376, 253952⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6667) (.paid ticket6669)) (.paid ticket6668)) (.cut 'X' (.cut 'T' (.paid ticket6700) (.paid ticket6702)) (.paid ticket6701))) _ (by decide +kernel)

theorem c35_75_53_1_0_486 : Collar.PhysicalGood ⟨39387136, 39452672, 27787264, 27820032, 253952, 278528⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket5734) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket6529) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_53_1_0_497 : Collar.PhysicalGood ⟨39387136, 39452672, 27820032, 27852800, 253952, 278528⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6574) (.paid ticket6574)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket6680) (.paid ticket6680)) (.paid ticket6680))) _ (by decide +kernel)

theorem c35_75_53_1_0_508 : Collar.PhysicalGood ⟨39387136, 39452672, 27787264, 27852800, 278528, 327680⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5770) (.paid ticket6607)) (.cut 'Y' (.paid ticket5770) (.paid ticket6607))) (.cut 'Y' (.paid ticket5772) (.paid ticket6609))) (.paid ticket5841)) _ (by decide +kernel)

theorem c35_75_53_1_0_524 : Collar.PhysicalGood ⟨39387136, 39452672, 27852800, 27885568, 229376, 253952⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket6704) (.paid ticket6947)) (.paid ticket6950)) _ (by decide +kernel)

theorem c35_75_53_1_0_529 : Collar.PhysicalGood ⟨39387136, 39452672, 27852800, 27885568, 253952, 278528⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6705) (.paid ticket6705)) (.paid ticket6705)) (.cut 'X' (.cut 'X' (.paid ticket6948) (.paid ticket6948)) (.paid ticket6948))) (.cut 'X' (.cut 'X' (.paid ticket6951) (.paid ticket6951)) (.paid ticket6951))) _ (by decide +kernel)

theorem c35_75_53_1_0_546 : Collar.PhysicalGood ⟨39387136, 39452672, 27852800, 27885568, 278528, 327680⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6722) (.paid ticket6722)) (.paid ticket6724)) (.paid ticket6723)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
