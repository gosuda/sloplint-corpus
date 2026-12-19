import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea241
import SqPack.Draft.R32WArea252
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_1_0_124 : Collar.PhysicalGood ⟨38141952, 38207488, 27787264, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket5818) (.paid ticket5821)) (.cut 'Y' (.paid ticket5758) (.paid ticket6596))) _ (by decide +kernel)

theorem c35_72_53_1_0_134 : Collar.PhysicalGood ⟨38207488, 38240256, 27787264, 27820032, 131072, 180224⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket5723) (.paid ticket6519)) (.cut 'X' (.ordinary "L") (.paid ticket5752))) (.cut 'X' (.paid ticket5754) (.cut 'T' (.paid ticket5753) (.paid ticket5755)))) _ (by decide +kernel)

theorem c35_72_53_1_0_147 : Collar.PhysicalGood ⟨38207488, 38240256, 27820032, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6587) (.cut 'Y' (.paid ticket6568) (.paid ticket6673))) (.cut 'X' (.paid ticket6592) (.cut 'T' (.paid ticket6591) (.paid ticket6593)))) _ (by decide +kernel)

theorem c35_72_53_1_0_158 : Collar.PhysicalGood ⟨38207488, 38240256, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket5756) (.paid ticket5759)) (.paid ticket5761)) (.cut 'T' (.paid ticket6595) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_72_53_1_0_168 : Collar.PhysicalGood ⟨38240256, 38273024, 27787264, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5747) (.paid ticket5752)) (.paid ticket6588)) (.cut 'Y' (.paid ticket5754) (.cut 'T' (.paid ticket6591) (.paid ticket6593)))) (.cut 'Y' (.cut 'T' (.paid ticket5749) (.paid ticket5754)) (.paid ticket6589))) _ (by decide +kernel)

theorem c35_72_53_1_0_185 : Collar.PhysicalGood ⟨38240256, 38273024, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5757) (.paid ticket5761)) (.cut 'T' (.paid ticket6595) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_72_53_1_0_192 : Collar.PhysicalGood ⟨38010880, 38273024, 27852800, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket6761) (.cut 'X' (.paid ticket6761) (.cut 'X' (.cut 'T' (.paid ticket6760) (.paid ticket6764)) (.cut 'T' (.paid ticket6760) (.paid ticket6764))))) _ (by decide +kernel)

theorem c35_72_53_1_0_204 : Collar.PhysicalGood ⟨38010880, 38273024, 27918336, 27983872, 131072, 229376⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7069) (.cut 'X' (.paid ticket7069) (.cut 'X' (.cut 'T' (.paid ticket7068) (.paid ticket7072)) (.paid ticket7069)))) (.cut 'X' (.paid ticket7613) (.cut 'X' (.paid ticket7613) (.cut 'X' (.paid ticket7613) (.paid ticket7613))))) _ (by decide +kernel)

theorem c35_72_53_1_0_221 : Collar.PhysicalGood ⟨38010880, 38273024, 27983872, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7712) (.cut 'X' (.paid ticket7712) (.paid ticket7712))) (.cut 'X' (.paid ticket8082) (.cut 'X' (.paid ticket8082) (.paid ticket8082)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
