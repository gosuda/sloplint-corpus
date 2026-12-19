import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea208
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_1_0_120 : Collar.PhysicalGood ⟨39256064, 39288832, 27787264, 27820032, 155648, 180224⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5753) (.cut 'Y' (.cut 'Y' (.paid ticket5719) (.cut 'T' (.paid ticket6504) (.paid ticket6505))) (.paid ticket6523))) (.cut 'T' (.paid ticket5753) (.paid ticket5755))) _ (by decide +kernel)

theorem c35_74_53_1_0_133 : Collar.PhysicalGood ⟨39288832, 39321600, 27787264, 27820032, 131072, 180224⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5723) (.paid ticket6519)) (.paid ticket5748)) (.cut 'X' (.paid ticket5752) (.paid ticket5752))) (.cut 'T' (.paid ticket5753) (.paid ticket5755))) _ (by decide +kernel)

theorem c35_74_53_1_0_151 : Collar.PhysicalGood ⟨39256064, 39288832, 27787264, 27795456, 180224, 192512⟩ :=
  Fast.good "YXXLLLXXLLL" 74 53 Window74_53.horizontal Window74_53.vertical _ Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (by decide +kernel)

theorem c35_74_53_1_0_162 : Collar.PhysicalGood ⟨39256064, 39288832, 27795456, 27803648, 180224, 192512⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket6499)) (.ordinary "L")) (.ordinary "XXLLL")) _ (by decide +kernel)

theorem c35_74_53_1_0_174 : Collar.PhysicalGood ⟨39256064, 39288832, 27803648, 27811840, 180224, 192512⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket6511)) (.ordinary "L")) (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket6541)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_53_1_0_185 : Collar.PhysicalGood ⟨39256064, 39288832, 27811840, 27820032, 180224, 192512⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket6543)) (.paid ticket6543)) (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket6553)) (.paid ticket6553))) _ (by decide +kernel)

theorem c35_74_53_1_0_196 : Collar.PhysicalGood ⟨39256064, 39288832, 27787264, 27820032, 192512, 204800⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.paid ticket5759) _ (by decide +kernel)

theorem c35_74_53_1_0_197 : Collar.PhysicalGood ⟨39288832, 39321600, 27787264, 27820032, 180224, 204800⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.paid ticket5757) _ (by decide +kernel)

theorem c35_74_53_1_0_198 : Collar.PhysicalGood ⟨39256064, 39321600, 27787264, 27820032, 204800, 229376⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5760) (.paid ticket5762)) (.paid ticket5761)) _ (by decide +kernel)

theorem c35_74_53_1_0_204 : Collar.PhysicalGood ⟨39059456, 39190528, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.paid ticket6589) (.paid ticket6596)) _ (by decide +kernel)

theorem c35_74_53_1_0_208 : Collar.PhysicalGood ⟨39190528, 39256064, 27820032, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.paid ticket6589) (.paid ticket6596)) _ (by decide +kernel)

theorem c35_74_53_1_0_217 : Collar.PhysicalGood ⟨39256064, 39288832, 27820032, 27828224, 131072, 143360⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket6554) (.paid ticket6554))) (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket6649) (.paid ticket6649)))) _ (by decide +kernel)

theorem c35_74_53_1_0_228 : Collar.PhysicalGood ⟨39256064, 39288832, 27828224, 27836416, 131072, 143360⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket6652) (.paid ticket6652))) (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket6660) (.paid ticket6660)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
