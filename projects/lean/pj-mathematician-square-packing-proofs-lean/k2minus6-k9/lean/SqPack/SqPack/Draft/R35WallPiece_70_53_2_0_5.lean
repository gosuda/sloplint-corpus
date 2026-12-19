import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea287
import SqPack.Draft.R32WArea288
import SqPack.Draft.R32WArea299
import SqPack.Draft.R32WArea300
import SqPack.Draft.R32WArea304
import SqPack.Draft.R32WArea318
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_2_0_536 : Collar.PhysicalGood ⟨37093376, 37224448, 28049408, 28114944, 2048000, 2097152⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket8216) (.cut 'X' (.paid ticket9072) (.cut 'T' (.paid ticket9071) (.paid ticket9073)))) _ (by decide +kernel)

theorem c35_70_53_2_0_544 : Collar.PhysicalGood ⟨36962304, 37224448, 28114944, 28147712, 1998848, 2097152⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket9225) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket9192) (.cut 'T' (.paid ticket9191) (.paid ticket9193))) (.cut 'X' (.paid ticket9569) (.cut 'T' (.paid ticket9568) (.paid ticket9570)))) (.cut 'X' (.paid ticket9227) (.cut 'T' (.paid ticket9226) (.paid ticket9228))))) _ (by decide +kernel)

theorem c35_70_53_2_0_563 : Collar.PhysicalGood ⟨36962304, 37224448, 28147712, 28180480, 1998848, 2097152⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket9621) (.cut 'T' (.cut 'X' (.paid ticket9620) (.paid ticket9620)) (.cut 'X' (.paid ticket9623) (.cut 'T' (.paid ticket9622) (.paid ticket9624))))) _ (by decide +kernel)

theorem c35_70_53_2_0_576 : Collar.PhysicalGood ⟨36962304, 37224448, 28180480, 28213248, 1998848, 2097152⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket9745) (.cut 'T' (.cut 'X' (.paid ticket9744) (.paid ticket9744)) (.cut 'X' (.paid ticket9746) (.cut 'X' (.paid ticket9746) (.paid ticket9746))))) _ (by decide +kernel)

theorem c35_70_53_2_0_587 : Collar.PhysicalGood ⟨36962304, 37224448, 28213248, 28246016, 1998848, 2097152⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket10206) (.cut 'T' (.cut 'X' (.paid ticket10205) (.paid ticket10205)) (.cut 'X' (.paid ticket10208) (.cut 'T' (.paid ticket10207) (.paid ticket10209))))) _ (by decide +kernel)

theorem c35_70_53_2_0_598 : Collar.PhysicalGood ⟨36962304, 37224448, 28246016, 28311552, 1998848, 2097152⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket10353) (.cut 'T' (.cut 'X' (.paid ticket10352) (.paid ticket10352)) (.cut 'X' (.paid ticket10356) (.paid ticket10356)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
