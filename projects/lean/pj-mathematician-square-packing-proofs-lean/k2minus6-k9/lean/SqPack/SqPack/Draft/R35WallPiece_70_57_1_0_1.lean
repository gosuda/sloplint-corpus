import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea662
import SqPack.Draft.R32WArea663
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea665
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow70_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_57_1_0_104 : Collar.PhysicalGood ⟨37093376, 37224448, 29884416, 30015488, 327680, 524288⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20856) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21129) (.paid ticket21209)) (.cut 'Y' (.paid ticket21129) (.paid ticket21209))) (.paid ticket21154))) (.cut 'Y' (.paid ticket20856) (.paid ticket21149))) _ (by decide +kernel)

theorem c35_70_57_1_0_119 : Collar.PhysicalGood ⟨37093376, 37224448, 30015488, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21256) (.cut 'Y' (.cut 'T' (.paid ticket21225) (.paid ticket21233)) (.paid ticket21300))) (.paid ticket21260)) _ (by decide +kernel)

theorem c35_70_57_1_0_128 : Collar.PhysicalGood ⟨36962304, 37224448, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'X' (.paid ticket21385) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21362) (.paid ticket21362)) (.paid ticket21364)) (.cut 'T' (.cut 'X' (.paid ticket21514) (.paid ticket21514)) (.paid ticket21515)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
