import SqPack.Draft.R32WArea178
import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_1_0_122 : Collar.PhysicalGood ⟨40763392, 40828928, 27787264, 27852800, 131072, 229376⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5750) (.cut 'T' (.paid ticket6588) (.ordinary "YLL"))) (.cut 'T' (.paid ticket5825) (.paid ticket5829))) _ (by decide +kernel)

theorem c35_77_53_1_0_136 : Collar.PhysicalGood ⟨40828928, 40861696, 27787264, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5723) (.paid ticket6519)) (.cut 'X' (.ordinary "L") (.paid ticket5752))) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket6557) (.paid ticket6655)) (.paid ticket6670)) (.cut 'X' (.paid ticket6590) (.cut 'Y' (.paid ticket6568) (.ordinary "L"))))) _ (by decide +kernel)

theorem c35_77_53_1_0_155 : Collar.PhysicalGood ⟨40828928, 40861696, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket5821) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))))) _ (by decide +kernel)

theorem c35_77_53_1_0_176 : Collar.PhysicalGood ⟨40861696, 40878080, 27787264, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5747) (.ordinary "L")) (.cut 'T' (.paid ticket6587) (.cut 'Y' (.paid ticket6568) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_77_53_1_0_185 : Collar.PhysicalGood ⟨40861696, 40878080, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) _ (by decide +kernel)

theorem c35_77_53_1_0_196 : Collar.PhysicalGood ⟨40878080, 40894464, 27787264, 27852800, 131072, 180224⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket5749) (.paid ticket6588)) (.paid ticket5821)) _ (by decide +kernel)

theorem c35_77_53_1_0_201 : Collar.PhysicalGood ⟨40828928, 40894464, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket5757) (.paid ticket5757)) (.cut 'Y' (.paid ticket5731) (.paid ticket6525))) (.cut 'T' (.cut 'X' (.paid ticket6595) (.paid ticket6595)) (.cut 'X' (.paid ticket6599) (.paid ticket6599)))) _ (by decide +kernel)

theorem c35_77_53_1_0_216 : Collar.PhysicalGood ⟨40632320, 40894464, 27852800, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'X' (.paid ticket6761) (.cut 'X' (.paid ticket6761) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket6759) (.cut 'X' (.paid ticket6762) (.paid ticket6762))) (.paid ticket6760)) (.paid ticket6764)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
