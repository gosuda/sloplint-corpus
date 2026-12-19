import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea450
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea465
import SqPack.Draft.R32WArea473
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_2_0_444 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket11040) (.cut 'T' (.cut 'Y' (.paid ticket10832) (.paid ticket12665)) (.cut 'Y' (.paid ticket10835) (.paid ticket12668)))) _ (by decide +kernel)

theorem c35_70_54_2_0_454 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 1310720, 1409024⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket13885) (.cut 'X' (.paid ticket13885) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13695) (.paid ticket13698)) (.paid ticket14635)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13572) (.paid ticket14187)) (.paid ticket13698)) (.paid ticket14635))))) _ (by decide +kernel)

theorem c35_70_54_2_0_471 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 1409024, 1507328⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13700) (.cut 'X' (.paid ticket13700) (.cut 'Y' (.paid ticket13576) (.cut 'T' (.paid ticket14194) (.paid ticket14198))))) (.cut 'X' (.paid ticket14640) (.cut 'X' (.paid ticket14640) (.cut 'T' (.paid ticket14639) (.paid ticket14641))))) _ (by decide +kernel)

theorem c35_70_54_2_0_489 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10832) (.cut 'X' (.paid ticket12665) (.paid ticket12665))) (.cut 'X' (.paid ticket11041) (.paid ticket11041))) _ (by decide +kernel)

theorem c35_70_54_2_0_499 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 1310720, 1409024⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket13572) (.paid ticket14187)) (.cut 'X' (.paid ticket13698) (.paid ticket13698))) (.paid ticket13696)) (.cut 'X' (.cut 'T' (.paid ticket14634) (.paid ticket14638)) (.paid ticket14635))) _ (by decide +kernel)

theorem c35_70_54_2_0_515 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28704768, 1409024, 1507328⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13699) (.paid ticket13701)) (.paid ticket13700)) _ (by decide +kernel)

theorem c35_70_54_2_0_520 : Collar.PhysicalGood ⟨36962304, 37224448, 28704768, 28835840, 1409024, 1507328⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket14414) (.paid ticket14418)) (.paid ticket14415)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14901) (.paid ticket14901)) (.paid ticket14905)) (.paid ticket14902))) (.cut 'X' (.cut 'T' (.paid ticket15138) (.paid ticket15142)) (.paid ticket15139))) _ (by decide +kernel)

theorem c35_70_54_2_0_541 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11042) (.cut 'Y' (.paid ticket10836) (.paid ticket12669))) (.cut 'X' (.paid ticket11044) (.cut 'X' (.paid ticket11044) (.paid ticket11044)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
