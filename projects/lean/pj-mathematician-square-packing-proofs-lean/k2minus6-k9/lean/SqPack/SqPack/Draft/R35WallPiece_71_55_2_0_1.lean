import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea599
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_2_0_119 : Collar.PhysicalGood ⟨37486592, 37748736, 28934144, 28966912, 622592, 720896⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17963) (.paid ticket17966)) (.cut 'T' (.cut 'X' (.paid ticket17963) (.paid ticket17963)) (.cut 'T' (.paid ticket17965) (.paid ticket17967)))) (.cut 'T' (.paid ticket17963) (.paid ticket17966))) _ (by decide +kernel)

theorem c35_71_55_2_0_139 : Collar.PhysicalGood ⟨37486592, 37617664, 28966912, 28999680, 524288, 573440⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket18372) (.cut 'X' (.paid ticket18372) (.cut 'T' (.cut 'X' (.paid ticket18371) (.paid ticket18371)) (.cut 'X' (.paid ticket18375) (.paid ticket18375))))) _ (by decide +kernel)

theorem c35_71_55_2_0_150 : Collar.PhysicalGood ⟨37486592, 37617664, 28999680, 29032448, 524288, 573440⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18893) (.cut 'X' (.paid ticket18893) (.cut 'T' (.cut 'X' (.paid ticket18892) (.paid ticket18892)) (.cut 'X' (.paid ticket18894) (.paid ticket18894))))) (.cut 'X' (.paid ticket19045) (.cut 'X' (.paid ticket19045) (.cut 'T' (.paid ticket19044) (.paid ticket19046))))) _ (by decide +kernel)

theorem c35_71_55_2_0_169 : Collar.PhysicalGood ⟨37486592, 37617664, 29032448, 29097984, 524288, 573440⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19167) (.cut 'X' (.paid ticket19167) (.cut 'T' (.paid ticket19166) (.paid ticket19170)))) _ (by decide +kernel)

theorem c35_71_55_2_0_177 : Collar.PhysicalGood ⟨37486592, 37552128, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket18496) _ (by decide +kernel)

theorem c35_71_55_2_0_178 : Collar.PhysicalGood ⟨37552128, 37617664, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18419) (.paid ticket18419)) (.cut 'X' (.paid ticket18421) (.paid ticket18421))) (.cut 'T' (.paid ticket19171) (.cut 'X' (.paid ticket19173) (.paid ticket19173)))) (.cut 'Y' (.cut 'T' (.paid ticket18419) (.paid ticket18421)) (.paid ticket19172))) _ (by decide +kernel)

theorem c35_71_55_2_0_198 : Collar.PhysicalGood ⟨37617664, 37748736, 28966912, 29097984, 524288, 573440⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket18371) (.paid ticket18941)) (.paid ticket18418)) (.paid ticket19167)) (.cut 'X' (.cut 'Y' (.paid ticket18416) (.paid ticket19167)) (.paid ticket18493))) _ (by decide +kernel)

theorem c35_71_55_2_0_211 : Collar.PhysicalGood ⟨37617664, 37748736, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18419) (.paid ticket18421)) (.paid ticket19172)) (.cut 'Y' (.paid ticket18420) (.paid ticket19172))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
