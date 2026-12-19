import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea624
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea631
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_5354_106 : Collar.PhysicalGood ⟨37224448, 37486592, 29196288, 29229056, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19939) (.paid ticket19939)) (.paid ticket19939)) (.cut 'X' (.cut 'X' (.paid ticket19972) (.paid ticket19972)) (.paid ticket19972))) (.cut 'X' (.cut 'X' (.paid ticket19953) (.paid ticket19953)) (.paid ticket19953))) (.paid ticket19949)) _ (by decide +kernel)

theorem c35_71_55_1_5354_125 : Collar.PhysicalGood ⟨37224448, 37486592, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19848) (.paid ticket19848)) (.paid ticket19848)) (.paid ticket19848)) _ (by decide +kernel)

theorem c35_71_55_1_5354_133 : Collar.PhysicalGood ⟨37486592, 37748736, 29163520, 29229056, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19820) (.cut 'X' (.paid ticket19820) (.cut 'T' (.paid ticket19819) (.paid ticket19824)))) (.cut 'X' (.paid ticket19949) (.cut 'X' (.paid ticket19949) (.cut 'T' (.paid ticket19948) (.paid ticket19953))))) _ (by decide +kernel)

theorem c35_71_55_1_5354_148 : Collar.PhysicalGood ⟨37486592, 37748736, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19848) (.cut 'X' (.paid ticket19848) (.paid ticket19848))) _ (by decide +kernel)

theorem c35_71_55_1_5354_157 : Collar.PhysicalGood ⟨37224448, 37486592, 29229056, 29261824, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19989) (.paid ticket19989)) (.paid ticket19989)) (.cut 'X' (.cut 'X' (.paid ticket20195) (.paid ticket20195)) (.paid ticket20195))) (.cut 'X' (.cut 'X' (.paid ticket20000) (.paid ticket20000)) (.paid ticket20000))) (.paid ticket19996)) _ (by decide +kernel)

theorem c35_71_55_1_5354_176 : Collar.PhysicalGood ⟨37224448, 37486592, 29261824, 29294592, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20214) (.paid ticket20219)) (.paid ticket20215)) _ (by decide +kernel)

theorem c35_71_55_1_5354_181 : Collar.PhysicalGood ⟨37224448, 37486592, 29229056, 29294592, 229376, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket20031) (.paid ticket20031)) (.paid ticket20031)) (.cut 'X' (.paid ticket20034) (.paid ticket20034))) (.paid ticket20032)) _ (by decide +kernel)

theorem c35_71_55_1_5354_192 : Collar.PhysicalGood ⟨37486592, 37748736, 29229056, 29294592, 131072, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19996) (.cut 'X' (.paid ticket19996) (.paid ticket19996))) (.cut 'X' (.paid ticket20215) (.cut 'X' (.paid ticket20215) (.paid ticket20215)))) (.cut 'X' (.paid ticket20032) (.cut 'X' (.paid ticket20032) (.paid ticket20032)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
