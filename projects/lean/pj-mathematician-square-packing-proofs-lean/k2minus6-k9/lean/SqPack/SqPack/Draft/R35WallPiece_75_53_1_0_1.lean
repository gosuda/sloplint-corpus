import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea209
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea243
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_1_0_113 : Collar.PhysicalGood ⟨39321600, 39354368, 27918336, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket7310) (.cut 'Y' (.cut 'T' (.paid ticket7114) (.paid ticket7117)) (.paid ticket7780))) (.paid ticket7312)) _ (by decide +kernel)

theorem c35_75_53_1_0_129 : Collar.PhysicalGood ⟨39354368, 39387136, 27787264, 27803648, 131072, 143360⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket5717) (.ordinary "L")) (.ordinary "L")) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6498) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket6508) (.ordinary "L")) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_75_53_1_0_147 : Collar.PhysicalGood ⟨39354368, 39387136, 27803648, 27811840, 131072, 143360⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6510) (.ordinary "L")) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket6540) (.paid ticket6540)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_53_1_0_158 : Collar.PhysicalGood ⟨39354368, 39387136, 27811840, 27820032, 131072, 143360⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6542) (.paid ticket6542)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket6552) (.paid ticket6552)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_53_1_0_169 : Collar.PhysicalGood ⟨39354368, 39387136, 27787264, 27820032, 143360, 155648⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5725) (.paid ticket5727)) (.paid ticket6522)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_53_1_0_176 : Collar.PhysicalGood ⟨39354368, 39387136, 27787264, 27820032, 155648, 180224⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket5753) (.paid ticket5753)) (.cut 'X' (.paid ticket5755) (.paid ticket5755))) (.cut 'T' (.paid ticket5753) (.cut 'Y' (.paid ticket5728) (.paid ticket6523)))) _ (by decide +kernel)

theorem c35_75_53_1_0_193 : Collar.PhysicalGood ⟨39354368, 39387136, 27820032, 27828224, 131072, 143360⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6554) (.paid ticket6554)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket6649) (.paid ticket6649)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_53_1_0_204 : Collar.PhysicalGood ⟨39354368, 39387136, 27828224, 27836416, 131072, 143360⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6652) (.paid ticket6652)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket6660) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_53_1_0_216 : Collar.PhysicalGood ⟨39354368, 39387136, 27836416, 27844608, 131072, 143360⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket6662) (.paid ticket6662)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket6693) (.paid ticket6693)) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
