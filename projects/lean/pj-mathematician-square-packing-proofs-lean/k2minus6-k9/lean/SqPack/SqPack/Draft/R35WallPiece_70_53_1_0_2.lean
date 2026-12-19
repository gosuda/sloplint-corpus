import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_1_0_231 : Collar.PhysicalGood ⟨37158912, 37191680, 27787264, 27820032, 143360, 155648⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.ordinary "L") (.paid ticket5752)) _ (by decide +kernel)

theorem c35_70_53_1_0_234 : Collar.PhysicalGood ⟨37158912, 37191680, 27787264, 27820032, 155648, 180224⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket5754) (.paid ticket5754)) _ (by decide +kernel)

theorem c35_70_53_1_0_237 : Collar.PhysicalGood ⟨37158912, 37191680, 27787264, 27820032, 180224, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket5757) (.paid ticket5761)) _ (by decide +kernel)

theorem c35_70_53_1_0_240 : Collar.PhysicalGood ⟨37191680, 37224448, 27787264, 27820032, 131072, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket5747) (.paid ticket5752)) (.paid ticket5754)) (.paid ticket5750)) (.cut 'T' (.cut 'T' (.paid ticket5756) (.paid ticket5759)) (.paid ticket5761))) _ (by decide +kernel)

theorem c35_70_53_1_0_254 : Collar.PhysicalGood ⟨36962304, 37093376, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6588) (.cut 'Y' (.paid ticket6571) (.ordinary "L"))) (.cut 'T' (.paid ticket6588) (.cut 'Y' (.paid ticket6571) (.ordinary "L")))) (.paid ticket6596)) _ (by decide +kernel)

theorem c35_70_53_1_0_268 : Collar.PhysicalGood ⟨37093376, 37158912, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6565) (.ordinary "L")) (.paid ticket6596)) _ (by decide +kernel)

theorem c35_70_53_1_0_276 : Collar.PhysicalGood ⟨37158912, 37191680, 27820032, 27836416, 131072, 180224⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket6556) (.paid ticket6558))) (.cut 'X' (.ordinary "L") (.paid ticket6559))) (.cut 'T' (.paid ticket6655) (.cut 'X' (.ordinary "L") (.paid ticket6656)))) (.cut 'X' (.paid ticket6571) (.paid ticket6571))) _ (by decide +kernel)

theorem c35_70_53_1_0_295 : Collar.PhysicalGood ⟨37158912, 37191680, 27836416, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket6671) (.cut 'X' (.paid ticket6675) (.paid ticket6675))) _ (by decide +kernel)

theorem c35_70_53_1_0_300 : Collar.PhysicalGood ⟨37158912, 37191680, 27820032, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket6595) (.paid ticket6599)) _ (by decide +kernel)

theorem c35_70_53_1_0_303 : Collar.PhysicalGood ⟨37191680, 37224448, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6587) (.cut 'Y' (.paid ticket6568) (.paid ticket6673))) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.cut 'T' (.paid ticket6564) (.paid ticket6571)) (.paid ticket6672))) (.cut 'T' (.paid ticket6595) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_70_53_1_0_322 : Collar.PhysicalGood ⟨36962304, 37224448, 27852800, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket6761) (.cut 'X' (.paid ticket6761) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6759) (.cut 'X' (.paid ticket6762) (.paid ticket6762))) (.paid ticket6764)) (.cut 'T' (.cut 'T' (.paid ticket6759) (.paid ticket6762)) (.paid ticket6764))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
