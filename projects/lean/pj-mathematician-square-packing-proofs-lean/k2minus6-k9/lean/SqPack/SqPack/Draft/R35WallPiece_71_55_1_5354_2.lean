import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea634
import SqPack.Draft.R32WArea636
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_5354_209 : Collar.PhysicalGood ⟨37224448, 37748736, 29294592, 29360128, 131072, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20281) (.paid ticket20285)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20268) (.cut 'X' (.paid ticket20268) (.paid ticket20268))) (.cut 'X' (.paid ticket20355) (.cut 'X' (.paid ticket20355) (.paid ticket20355)))) (.cut 'X' (.paid ticket20285) (.paid ticket20285)))) _ (by decide +kernel)

theorem c35_71_55_1_5354_232 : Collar.PhysicalGood ⟨37224448, 37486592, 29097984, 29163520, 327680, 425984⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19398) (.paid ticket19398)) (.paid ticket19398)) (.cut 'X' (.cut 'X' (.paid ticket19782) (.paid ticket19782)) (.paid ticket19782))) _ (by decide +kernel)

theorem c35_71_55_1_5354_243 : Collar.PhysicalGood ⟨37224448, 37486592, 29163520, 29229056, 327680, 425984⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19828) (.paid ticket19828)) (.paid ticket19828)) (.cut 'X' (.cut 'X' (.paid ticket19955) (.paid ticket19955)) (.paid ticket19955))) _ (by decide +kernel)

theorem c35_71_55_1_5354_254 : Collar.PhysicalGood ⟨37224448, 37486592, 29097984, 29229056, 425984, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19501) (.paid ticket19501)) (.paid ticket19501)) _ (by decide +kernel)

theorem c35_71_55_1_5354_260 : Collar.PhysicalGood ⟨37486592, 37617664, 29097984, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket19497) (.cut 'T' (.paid ticket19500) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket19401) (.cut 'T' (.paid ticket19400) (.paid ticket19402))) (.paid ticket19784)) (.paid ticket19859)))) _ (by decide +kernel)

theorem c35_71_55_1_5354_273 : Collar.PhysicalGood ⟨37617664, 37748736, 29097984, 29229056, 327680, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket19496) (.paid ticket19496)) (.paid ticket19499)) (.cut 'T' (.paid ticket19500) (.paid ticket19502))) _ (by decide +kernel)

theorem c35_71_55_1_5354_284 : Collar.PhysicalGood ⟨37224448, 37486592, 29229056, 29294592, 327680, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket20006) (.paid ticket20006)) (.paid ticket20006)) (.cut 'X' (.cut 'X' (.paid ticket20225) (.paid ticket20225)) (.paid ticket20225))) (.cut 'X' (.cut 'X' (.paid ticket20043) (.paid ticket20043)) (.paid ticket20043))) _ (by decide +kernel)

theorem c35_71_55_1_5354_301 : Collar.PhysicalGood ⟨37486592, 37748736, 29229056, 29294592, 327680, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket20038) (.paid ticket20038)) _ (by decide +kernel)

theorem c35_71_55_1_5354_304 : Collar.PhysicalGood ⟨37224448, 37748736, 29294592, 29360128, 327680, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20289) (.paid ticket20293)) (.cut 'X' (.paid ticket20290) (.paid ticket20290))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
