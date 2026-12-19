import SqPack.Draft.R32WArea487
import SqPack.Draft.R32WArea492
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea539
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea621
import SqPack.Draft.R32WArea628
import SqPack.Draft.R32WArea629
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_3_0_765 : Collar.PhysicalGood ⟨38273024, 38535168, 28835840, 29097984, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15908) (.paid ticket15911)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket15609) (.paid ticket17265)) (.cut 'T' (.paid ticket18595) (.paid ticket18598))) (.cut 'Y' (.cut 'T' (.paid ticket15770) (.paid ticket15771)) (.cut 'T' (.paid ticket18599) (.paid ticket18600))))) _ (by decide +kernel)

theorem c35_73_55_3_0_785 : Collar.PhysicalGood ⟨38273024, 38404096, 29097984, 29360128, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket19549) (.paid ticket19552)) (.cut 'T' (.paid ticket20124) (.paid ticket20128))) _ (by decide +kernel)

theorem c35_73_55_3_0_793 : Collar.PhysicalGood ⟨38404096, 38535168, 29097984, 29360128, 3932160, 3997696⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket19548) (.paid ticket19551)) (.cut 'T' (.paid ticket20123) (.paid ticket20126))) _ (by decide +kernel)

theorem c35_73_55_3_0_800 : Collar.PhysicalGood ⟨38404096, 38535168, 29097984, 29360128, 3997696, 4063232⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19446) (.paid ticket19871)) (.cut 'Y' (.cut 'X' (.paid ticket19447) (.paid ticket19447)) (.paid ticket19872))) (.cut 'T' (.paid ticket20127) (.paid ticket20129))) _ (by decide +kernel)

theorem c35_73_55_3_0_815 : Collar.PhysicalGood ⟨38273024, 38404096, 28835840, 29097984, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket15912) (.cut 'Y' (.paid ticket15773) (.cut 'T' (.paid ticket18604) (.paid ticket18605)))) _ (by decide +kernel)

theorem c35_73_55_3_0_822 : Collar.PhysicalGood ⟨38273024, 38404096, 29097984, 29360128, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket19553) (.paid ticket19555)) (.cut 'T' (.paid ticket19556) (.cut 'X' (.paid ticket19557) (.paid ticket19557)))) (.cut 'T' (.paid ticket20131) (.cut 'T' (.paid ticket20133) (.paid ticket20134)))) _ (by decide +kernel)

theorem c35_73_55_3_0_838 : Collar.PhysicalGood ⟨38404096, 38535168, 28835840, 29097984, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15772) (.cut 'T' (.paid ticket18601) (.paid ticket18603))) (.cut 'Y' (.paid ticket15773) (.cut 'T' (.paid ticket18604) (.paid ticket18605)))) _ (by decide +kernel)

theorem c35_73_55_3_0_850 : Collar.PhysicalGood ⟨38404096, 38535168, 29097984, 29360128, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19448) (.paid ticket19448)) (.cut 'X' (.cut 'T' (.paid ticket19873) (.paid ticket19875)) (.paid ticket19874))) (.cut 'X' (.cut 'Y' (.paid ticket19449) (.paid ticket19876)) (.paid ticket19555))) (.cut 'T' (.paid ticket20130) (.paid ticket20132))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
