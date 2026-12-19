import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea450
import SqPack.Draft.R32WArea453
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea466
import SqPack.Draft.R32WArea467
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea470
import SqPack.Draft.R32WArea473
import SqPack.Draft.R32WArea478
import SqPack.Draft.R32WArea479
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_2_964_780 : Collar.PhysicalGood ⟨38010880, 38076416, 28704768, 28835840, 1556480, 1605632⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket14497) (.paid ticket15148)) (.paid ticket14645)) (.cut 'X' (.paid ticket14645) (.cut 'Y' (.cut 'T' (.paid ticket14496) (.paid ticket14498)) (.paid ticket15148)))) _ (by decide +kernel)

theorem c35_72_54_2_964_795 : Collar.PhysicalGood ⟨38076416, 38092800, 28704768, 28835840, 1556480, 1605632⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket14423) (.paid ticket14912)) (.paid ticket14498)) (.cut 'T' (.paid ticket15147) (.paid ticket15149))) _ (by decide +kernel)

theorem c35_72_54_2_964_804 : Collar.PhysicalGood ⟨38092800, 38109184, 28704768, 28835840, 1556480, 1605632⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket14423) (.paid ticket14912)) (.cut 'Y' (.paid ticket14425) (.paid ticket14914))) (.cut 'T' (.paid ticket15147) (.paid ticket15149))) _ (by decide +kernel)

theorem c35_72_54_2_964_815 : Collar.PhysicalGood ⟨38109184, 38141952, 28704768, 28835840, 1556480, 1605632⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket14423) (.paid ticket14912)) (.cut 'Y' (.paid ticket14425) (.paid ticket14914))) (.cut 'T' (.paid ticket15147) (.paid ticket15149))) (.cut 'Y' (.cut 'T' (.paid ticket14496) (.paid ticket14498)) (.paid ticket15148))) _ (by decide +kernel)

theorem c35_72_54_2_964_835 : Collar.PhysicalGood ⟨38010880, 38141952, 28704768, 28737536, 1605632, 1654784⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket14427) (.cut 'T' (.paid ticket14426) (.paid ticket14428))) _ (by decide +kernel)

theorem c35_72_54_2_964_840 : Collar.PhysicalGood ⟨38010880, 38141952, 28737536, 28770304, 1605632, 1654784⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14856) (.cut 'T' (.paid ticket14855) (.paid ticket14857))) (.cut 'X' (.paid ticket14969) (.cut 'T' (.cut 'X' (.paid ticket14968) (.paid ticket14968)) (.cut 'X' (.paid ticket14970) (.paid ticket14970))))) _ (by decide +kernel)

theorem c35_72_54_2_964_855 : Collar.PhysicalGood ⟨38010880, 38141952, 28770304, 28835840, 1605632, 1654784⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15038) (.cut 'T' (.cut 'X' (.paid ticket15037) (.paid ticket15037)) (.paid ticket15039))) (.cut 'X' (.paid ticket15324) (.cut 'T' (.paid ticket15323) (.paid ticket15325)))) _ (by decide +kernel)

theorem c35_72_54_2_964_868 : Collar.PhysicalGood ⟨38010880, 38141952, 28704768, 28835840, 1654784, 1703936⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket14430) (.cut 'X' (.paid ticket14919) (.cut 'T' (.paid ticket14918) (.paid ticket14920)))) (.cut 'Y' (.cut 'X' (.paid ticket15042) (.cut 'T' (.paid ticket15041) (.paid ticket15044))) (.cut 'X' (.paid ticket15327) (.cut 'T' (.paid ticket15326) (.paid ticket15328))))) _ (by decide +kernel)

theorem c35_72_54_2_964_888 : Collar.PhysicalGood ⟨38141952, 38273024, 28311552, 28573696, 1507328, 1703936⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.paid ticket11043) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
