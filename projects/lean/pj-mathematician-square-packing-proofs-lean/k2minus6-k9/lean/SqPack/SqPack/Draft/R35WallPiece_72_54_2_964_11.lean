import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea453
import SqPack.Draft.R32WArea458
import SqPack.Draft.R32WArea470
import SqPack.Draft.R32WArea473
import SqPack.Draft.R32WArea474
import SqPack.Draft.R32WArea479
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_2_964_1230 : Collar.PhysicalGood ⟨37748736, 37879808, 28704768, 28835840, 1900544, 1949696⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14515) (.cut 'T' (.paid ticket14514) (.paid ticket14516))) (.cut 'Y' (.cut 'X' (.paid ticket15059) (.cut 'T' (.paid ticket15058) (.paid ticket15060))) (.cut 'X' (.paid ticket15341) (.cut 'T' (.cut 'X' (.paid ticket15340) (.paid ticket15340)) (.paid ticket15342))))) _ (by decide +kernel)

theorem c35_72_54_2_964_1249 : Collar.PhysicalGood ⟨37748736, 37879808, 28704768, 28835840, 1949696, 1998848⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14518) (.cut 'T' (.paid ticket14517) (.paid ticket14519))) (.cut 'X' (.paid ticket15170) (.cut 'T' (.paid ticket15169) (.paid ticket15171)))) _ (by decide +kernel)

theorem c35_72_54_2_964_1260 : Collar.PhysicalGood ⟨37879808, 38010880, 28573696, 28835840, 1900544, 1998848⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket13718) (.cut 'T' (.cut 'Y' (.paid ticket14515) (.paid ticket15167)) (.paid ticket14659))) _ (by decide +kernel)

theorem c35_72_54_2_964_1269 : Collar.PhysicalGood ⟨37748736, 37814272, 28573696, 28835840, 1998848, 2097152⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13722) (.cut 'T' (.cut 'Y' (.paid ticket14520) (.paid ticket15173)) (.cut 'Y' (.paid ticket14523) (.paid ticket15177)))) (.cut 'Y' (.paid ticket13722) (.cut 'T' (.cut 'Y' (.paid ticket14520) (.paid ticket15173)) (.cut 'Y' (.paid ticket14523) (.paid ticket15177))))) _ (by decide +kernel)

theorem c35_72_54_2_964_1288 : Collar.PhysicalGood ⟨37814272, 37879808, 28573696, 28835840, 1998848, 2097152⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket13722) (.cut 'T' (.cut 'Y' (.paid ticket14520) (.cut 'T' (.cut 'X' (.paid ticket15172) (.paid ticket15172)) (.paid ticket15175))) (.cut 'Y' (.paid ticket14523) (.cut 'T' (.paid ticket15176) (.paid ticket15178))))) _ (by decide +kernel)

theorem c35_72_54_2_964_1303 : Collar.PhysicalGood ⟨37879808, 38010880, 28573696, 28835840, 1998848, 2097152⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13722) (.cut 'T' (.paid ticket14660) (.paid ticket14661))) (.paid ticket13898)) (.paid ticket13898)) _ (by decide +kernel)

theorem c35_72_54_2_964_1312 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket11051) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13718) (.paid ticket14657)) (.paid ticket13896)) (.cut 'X' (.paid ticket13898) (.paid ticket13898)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
