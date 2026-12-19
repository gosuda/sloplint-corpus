import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea447
import SqPack.Draft.R32WArea448
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea472
import SqPack.Draft.R32WArea473
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_2_964_560 : Collar.PhysicalGood ⟨38076416, 38141952, 28704768, 28835840, 1310720, 1409024⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket14484) (.paid ticket15132)) (.cut 'Y' (.cut 'T' (.paid ticket14486) (.paid ticket14487)) (.paid ticket15135))) _ (by decide +kernel)

theorem c35_72_54_2_964_569 : Collar.PhysicalGood ⟨38141952, 38273024, 28573696, 28835840, 1310720, 1409024⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13572) (.paid ticket14187)) (.cut 'X' (.cut 'Y' (.paid ticket13574) (.paid ticket14191)) (.paid ticket13698))) (.cut 'T' (.cut 'X' (.paid ticket14634) (.paid ticket14634)) (.cut 'X' (.paid ticket14638) (.paid ticket14638)))) (.paid ticket13885)) _ (by decide +kernel)

theorem c35_72_54_2_964_591 : Collar.PhysicalGood ⟨38010880, 38141952, 28573696, 28704768, 1409024, 1458176⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13575) (.cut 'T' (.paid ticket14193) (.paid ticket14196))) (.cut 'Y' (.paid ticket13575) (.cut 'T' (.cut 'Y' (.paid ticket14127) (.paid ticket14321)) (.cut 'Y' (.paid ticket14129) (.paid ticket14322))))) _ (by decide +kernel)

theorem c35_72_54_2_964_608 : Collar.PhysicalGood ⟨38010880, 38043648, 28573696, 28704768, 1458176, 1507328⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13577) (.cut 'T' (.paid ticket14197) (.paid ticket14199))) (.cut 'Y' (.paid ticket13577) (.cut 'T' (.paid ticket14197) (.paid ticket14199)))) _ (by decide +kernel)

theorem c35_72_54_2_964_619 : Collar.PhysicalGood ⟨38043648, 38076416, 28573696, 28704768, 1458176, 1507328⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13577) (.cut 'T' (.paid ticket14197) (.paid ticket14199))) (.cut 'Y' (.paid ticket13577) (.cut 'T' (.paid ticket14197) (.paid ticket14199)))) _ (by decide +kernel)

theorem c35_72_54_2_964_630 : Collar.PhysicalGood ⟨38076416, 38141952, 28573696, 28704768, 1458176, 1507328⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket13577) (.cut 'T' (.cut 'Y' (.paid ticket14130) (.cut 'Y' (.paid ticket14285) (.paid ticket14359))) (.paid ticket14199))) _ (by decide +kernel)

theorem c35_72_54_2_964_639 : Collar.PhysicalGood ⟨38141952, 38273024, 28573696, 28704768, 1409024, 1507328⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13699) (.paid ticket13699)) (.cut 'X' (.paid ticket13701) (.paid ticket13701))) _ (by decide +kernel)

theorem c35_72_54_2_964_649 : Collar.PhysicalGood ⟨38010880, 38076416, 28704768, 28835840, 1409024, 1458176⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket14488) (.paid ticket14488)) (.cut 'X' (.paid ticket14489) (.paid ticket14489))) (.cut 'T' (.cut 'X' (.paid ticket15137) (.cut 'X' (.paid ticket15137) (.paid ticket15137))) (.paid ticket15140))) _ (by decide +kernel)

theorem c35_72_54_2_964_664 : Collar.PhysicalGood ⟨38010880, 38076416, 28704768, 28835840, 1458176, 1507328⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket14490) (.paid ticket14490)) (.paid ticket14492)) (.cut 'T' (.paid ticket15141) (.paid ticket15143))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
