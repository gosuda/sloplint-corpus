import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea662
import SqPack.Draft.R32WArea663
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea665
import SqPack.Draft.R32WArea666
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea671
import SqPack.Draft.R32WArea672
import SqPack.Draft.R32WArea673
import SqPack.Draft.R34WallWindow76_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_57_1_0_223 : Collar.PhysicalGood ⟨40239104, 40304640, 29884416, 30015488, 327680, 524288⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'Y' (.paid ticket20856) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21129) (.paid ticket21209)) (.cut 'Y' (.paid ticket21129) (.paid ticket21209))) (.paid ticket21154))) _ (by decide +kernel)

theorem c35_76_57_1_0_234 : Collar.PhysicalGood ⟨40304640, 40370176, 29884416, 30015488, 327680, 524288⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'Y' (.paid ticket20856) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21129) (.paid ticket21209)) (.cut 'Y' (.paid ticket21129) (.paid ticket21209))) (.paid ticket21154))) _ (by decide +kernel)

theorem c35_76_57_1_0_245 : Collar.PhysicalGood ⟨40239104, 40370176, 30015488, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21256) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket21224) (.paid ticket21229)) (.paid ticket21233)) (.paid ticket21300))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21240) (.paid ticket21247)) (.paid ticket21313)) (.paid ticket21260))) _ (by decide +kernel)

theorem c35_76_57_1_0_262 : Collar.PhysicalGood ⟨40108032, 40370176, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'X' (.paid ticket21385) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21362) (.paid ticket21362)) (.paid ticket21364)) (.cut 'T' (.cut 'X' (.paid ticket21514) (.cut 'Y' (.paid ticket21488) (.cut 'T' (.paid ticket21547) (.paid ticket21550)))) (.paid ticket21515)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
