import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea659
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea662
import SqPack.Draft.R32WArea663
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea665
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow78_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_57_1_0_119 : Collar.PhysicalGood ⟨41385984, 41418752, 29884416, 29949952, 131072, 229376⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'Y' (.paid ticket20833) (.cut 'T' (.cut 'X' (.paid ticket21039) (.paid ticket21039)) (.cut 'X' (.cut 'Y' (.paid ticket21033) (.paid ticket21089)) (.cut 'Y' (.paid ticket21033) (.paid ticket21089))))) _ (by decide +kernel)

theorem c35_78_57_1_0_132 : Collar.PhysicalGood ⟨41353216, 41418752, 29884416, 29949952, 229376, 327680⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.paid ticket20852) _ (by decide +kernel)

theorem c35_78_57_1_0_133 : Collar.PhysicalGood ⟨41353216, 41418752, 29949952, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21113) (.paid ticket21119)) (.paid ticket21192)) (.cut 'Y' (.cut 'T' (.paid ticket21113) (.paid ticket21119)) (.paid ticket21192))) (.paid ticket21141)) _ (by decide +kernel)

theorem c35_78_57_1_0_146 : Collar.PhysicalGood ⟨41287680, 41418752, 29884416, 30015488, 327680, 524288⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20856) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21129) (.paid ticket21209)) (.cut 'Y' (.paid ticket21129) (.paid ticket21209))) (.paid ticket21154))) (.cut 'Y' (.paid ticket20856) (.paid ticket21149))) _ (by decide +kernel)

theorem c35_78_57_1_0_161 : Collar.PhysicalGood ⟨41287680, 41418752, 30015488, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21256) (.cut 'Y' (.cut 'T' (.paid ticket21225) (.paid ticket21233)) (.paid ticket21300))) (.cut 'T' (.paid ticket21259) (.paid ticket21261))) _ (by decide +kernel)

theorem c35_78_57_1_0_172 : Collar.PhysicalGood ⟨41156608, 41418752, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'X' (.paid ticket21385) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21362) (.paid ticket21362)) (.paid ticket21364)) (.cut 'T' (.cut 'X' (.paid ticket21514) (.paid ticket21514)) (.paid ticket21515)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
