import SqPack.Draft.R32WArea571
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea584
import SqPack.Draft.R32WArea585
import SqPack.Draft.R32WArea586
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea588
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_1707_326 : Collar.PhysicalGood ⟨40108032, 40239104, 28966912, 29032448, 475136, 524288⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket18315) (.cut 'T' (.paid ticket18314) (.paid ticket18317))) (.cut 'X' (.paid ticket18793) (.cut 'T' (.paid ticket18792) (.cut 'X' (.paid ticket18796) (.paid ticket18796))))) (.cut 'X' (.paid ticket18938) (.cut 'T' (.paid ticket18937) (.paid ticket18939)))) _ (by decide +kernel)

theorem c35_76_55_1_1707_345 : Collar.PhysicalGood ⟨40108032, 40239104, 29032448, 29097984, 475136, 524288⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.paid ticket19164) _ (by decide +kernel)

theorem c35_76_55_1_1707_349 : Collar.PhysicalGood ⟨40239104, 40304640, 28966912, 29097984, 327680, 376832⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18401) (.cut 'X' (.paid ticket18404) (.paid ticket18404))) (.paid ticket19153)) (.cut 'Y' (.cut 'T' (.paid ticket18401) (.paid ticket18404)) (.paid ticket19153))) _ (by decide +kernel)

theorem c35_76_55_1_1707_365 : Collar.PhysicalGood ⟨40239104, 40304640, 28966912, 28983296, 376832, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18281) (.paid ticket18281)) (.paid ticket18281)) (.cut 'X' (.paid ticket18286) (.paid ticket18286))) (.cut 'T' (.paid ticket18716) (.cut 'X' (.paid ticket18720) (.paid ticket18720)))) _ (by decide +kernel)

theorem c35_76_55_1_1707_380 : Collar.PhysicalGood ⟨40239104, 40304640, 28983296, 28999680, 376832, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket18766) (.cut 'X' (.paid ticket18770) (.paid ticket18770))) (.cut 'T' (.paid ticket18843) (.cut 'X' (.paid ticket18845) (.paid ticket18845)))) _ (by decide +kernel)

theorem c35_76_55_1_1707_391 : Collar.PhysicalGood ⟨40239104, 40304640, 28999680, 29032448, 376832, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.paid ticket18933) _ (by decide +kernel)

theorem c35_76_55_1_1707_392 : Collar.PhysicalGood ⟨40239104, 40304640, 29032448, 29097984, 376832, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.paid ticket19157) _ (by decide +kernel)

theorem c35_76_55_1_1707_393 : Collar.PhysicalGood ⟨40304640, 40370176, 28966912, 29097984, 327680, 425984⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.paid ticket18488) (.paid ticket18488)) _ (by decide +kernel)

theorem c35_76_55_1_1707_396 : Collar.PhysicalGood ⟨40239104, 40370176, 28966912, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18408) (.paid ticket18411)) (.paid ticket19160)) (.paid ticket18490)) (.paid ticket18490)) (.paid ticket18492)) (.cut 'X' (.paid ticket18491) (.paid ticket18491))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
