import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea525
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_4_119 : Collar.PhysicalGood ⟨37240832, 37257216, 28868608, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'X' (.cut 'T' (.paid ticket16380) (.paid ticket16384)) (.cut 'X' (.paid ticket16381) (.paid ticket16381)))) (.cut 'Y' (.paid ticket16159) (.cut 'X' (.paid ticket16386) (.cut 'X' (.paid ticket16386) (.paid ticket16386))))) (.paid ticket16181)) _ (by decide +kernel)

theorem c35_71_55_1_4_138 : Collar.PhysicalGood ⟨37257216, 37289984, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16145) (.paid ticket16368)) (.paid ticket16178)) _ (by decide +kernel)

theorem c35_71_55_1_4_143 : Collar.PhysicalGood ⟨37289984, 37355520, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16145) (.paid ticket16368)) (.paid ticket16178)) _ (by decide +kernel)

theorem c35_71_55_1_4_152 : Collar.PhysicalGood ⟨37224448, 37257216, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16600) (.paid ticket16600)) (.cut 'X' (.cut 'T' (.paid ticket16599) (.paid ticket16603)) (.paid ticket16600))) _ (by decide +kernel)

theorem c35_71_55_1_4_161 : Collar.PhysicalGood ⟨37224448, 37257216, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16605) (.paid ticket16605)) (.cut 'X' (.cut 'T' (.paid ticket16604) (.paid ticket16606)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16604) (.paid ticket16604)) (.paid ticket16604)) (.cut 'X' (.paid ticket16606) (.paid ticket16606))))) _ (by decide +kernel)

theorem c35_71_55_1_4_179 : Collar.PhysicalGood ⟨37224448, 37240832, 28884992, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16608) (.paid ticket16608)) (.cut 'X' (.paid ticket16612) (.paid ticket16612))) _ (by decide +kernel)

theorem c35_71_55_1_4_189 : Collar.PhysicalGood ⟨37240832, 37257216, 28884992, 28893184, 155648, 161792⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16529) (.cut 'X' (.paid ticket16529) (.paid ticket16529))) (.cut 'Y' (.cut 'X' (.paid ticket16668) (.cut 'X' (.paid ticket16668) (.paid ticket16668))) (.cut 'X' (.paid ticket16739) (.cut 'X' (.paid ticket16739) (.paid ticket16739))))) _ (by decide +kernel)

theorem c35_71_55_1_4_206 : Collar.PhysicalGood ⟨37240832, 37257216, 28893184, 28901376, 155648, 161792⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket16829) (.cut 'X' (.paid ticket16829) (.paid ticket16829))) _ (by decide +kernel)

theorem c35_71_55_1_4_212 : Collar.PhysicalGood ⟨37240832, 37257216, 28884992, 28893184, 161792, 167936⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16533) (.paid ticket16535)) (.cut 'X' (.paid ticket16534) (.paid ticket16534))) (.cut 'X' (.paid ticket16695) (.cut 'X' (.paid ticket16695) (.paid ticket16695)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
