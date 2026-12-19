import SqPack.Draft.R32WArea571
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea584
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_2259_229 : Collar.PhysicalGood ⟨40763392, 40828928, 28966912, 29032448, 376832, 425984⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18281) (.paid ticket18281)) (.paid ticket18281)) (.cut 'X' (.cut 'X' (.paid ticket18716) (.paid ticket18716)) (.paid ticket18716))) (.paid ticket18789)) (.paid ticket18932)) (.cut 'X' (.paid ticket18407) (.paid ticket18407))) _ (by decide +kernel)

theorem c35_77_55_1_2259_248 : Collar.PhysicalGood ⟨40763392, 40828928, 29032448, 29097984, 376832, 425984⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.paid ticket19157) _ (by decide +kernel)

theorem c35_77_55_1_2259_249 : Collar.PhysicalGood ⟨40828928, 40894464, 28966912, 29097984, 376832, 425984⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.paid ticket18489) (.paid ticket18489)) _ (by decide +kernel)

theorem c35_77_55_1_2259_252 : Collar.PhysicalGood ⟨40763392, 40894464, 28966912, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18408) (.paid ticket18411)) (.paid ticket19160)) (.paid ticket18490)) (.paid ticket18490)) (.paid ticket18490)) (.paid ticket18492)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
