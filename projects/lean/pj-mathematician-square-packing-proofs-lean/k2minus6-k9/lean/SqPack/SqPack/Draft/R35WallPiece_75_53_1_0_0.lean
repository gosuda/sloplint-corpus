import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_1_0_12 : Collar.PhysicalGood ⟨39321600, 39354368, 27787264, 27820032, 131072, 155648⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket5747) (.paid ticket5748)) (.cut 'X' (.paid ticket5748) (.cut 'Y' (.ordinary "TLL") (.paid ticket6519)))) (.cut 'X' (.cut 'X' (.paid ticket5752) (.paid ticket5752)) (.cut 'X' (.paid ticket5752) (.paid ticket5752)))) _ (by decide +kernel)

theorem c35_75_53_1_0_32 : Collar.PhysicalGood ⟨39321600, 39337984, 27820032, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.paid ticket6588) (.cut 'T' (.paid ticket6587) (.paid ticket6590))) _ (by decide +kernel)

theorem c35_75_53_1_0_37 : Collar.PhysicalGood ⟨39337984, 39354368, 27820032, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6563) (.ordinary "L")) (.paid ticket6670)) (.cut 'Y' (.cut 'T' (.paid ticket6563) (.paid ticket6566)) (.paid ticket6670))) (.cut 'Y' (.paid ticket6568) (.paid ticket6673))) _ (by decide +kernel)

theorem c35_75_53_1_0_53 : Collar.PhysicalGood ⟨39321600, 39337984, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'T' (.paid ticket6591) (.paid ticket6593))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) _ (by decide +kernel)

theorem c35_75_53_1_0_64 : Collar.PhysicalGood ⟨39337984, 39354368, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5753) (.paid ticket5755)) (.cut 'Y' (.cut 'T' (.paid ticket6570) (.paid ticket6572)) (.cut 'T' (.paid ticket6674) (.paid ticket6676)))) _ (by decide +kernel)

theorem c35_75_53_1_0_75 : Collar.PhysicalGood ⟨39321600, 39354368, 27852800, 27918336, 131072, 180224⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6759) (.paid ticket6759)) (.cut 'X' (.paid ticket6762) (.paid ticket6762))) _ (by decide +kernel)

theorem c35_75_53_1_0_84 : Collar.PhysicalGood ⟨39321600, 39337984, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5756) (.paid ticket5759)) (.paid ticket6595)) (.cut 'Y' (.paid ticket5761) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_75_53_1_0_93 : Collar.PhysicalGood ⟨39337984, 39354368, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5756) (.paid ticket5759)) (.cut 'T' (.paid ticket6594) (.paid ticket6597))) (.cut 'X' (.cut 'Y' (.paid ticket5761) (.paid ticket6599)) (.cut 'Y' (.paid ticket5761) (.paid ticket6599)))) _ (by decide +kernel)

theorem c35_75_53_1_0_108 : Collar.PhysicalGood ⟨39321600, 39354368, 27852800, 27918336, 180224, 229376⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6763) (.paid ticket6763)) (.paid ticket6765)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
