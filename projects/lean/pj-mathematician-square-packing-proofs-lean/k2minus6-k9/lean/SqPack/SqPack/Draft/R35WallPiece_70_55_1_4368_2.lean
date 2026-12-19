import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_4368_215 : Collar.PhysicalGood ⟨36700160, 36962304, 29163520, 29229056, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19828) (.paid ticket19828)) (.paid ticket19828)) (.cut 'X' (.cut 'X' (.paid ticket19955) (.paid ticket19955)) (.paid ticket19955))) _ (by decide +kernel)

theorem c35_70_55_1_4368_226 : Collar.PhysicalGood ⟨36700160, 36962304, 29097984, 29229056, 425984, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19501) (.paid ticket19501)) (.paid ticket19501)) _ (by decide +kernel)

theorem c35_70_55_1_4368_231 : Collar.PhysicalGood ⟨36962304, 37224448, 29097984, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket19497) (.cut 'T' (.paid ticket19500) (.paid ticket19502))) (.cut 'T' (.cut 'X' (.paid ticket19497) (.paid ticket19497)) (.cut 'X' (.paid ticket19501) (.paid ticket19501)))) _ (by decide +kernel)

theorem c35_70_55_1_4368_245 : Collar.PhysicalGood ⟨36700160, 37224448, 29229056, 29294592, 327680, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20006) (.paid ticket20006)) (.paid ticket20006)) (.paid ticket20225)) (.cut 'X' (.cut 'X' (.paid ticket20043) (.paid ticket20043)) (.paid ticket20043))) (.cut 'X' (.paid ticket20038) (.paid ticket20038))) _ (by decide +kernel)

theorem c35_70_55_1_4368_262 : Collar.PhysicalGood ⟨36700160, 37224448, 29294592, 29360128, 327680, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket20290) (.cut 'X' (.paid ticket20290) (.paid ticket20290))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
