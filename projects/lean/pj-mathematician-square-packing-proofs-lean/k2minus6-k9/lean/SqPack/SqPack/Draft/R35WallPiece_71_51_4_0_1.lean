import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea48
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_4_0_107 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27000832, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.ordinary "XLYLL") (.cut 'X' (.paid ticket122) (.ordinary "YTLLL")))) _ (by decide +kernel)

theorem c35_71_51_4_0_124 : Collar.PhysicalGood ⟨37224448, 37748736, 27000832, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket995) (.paid ticket997)) (.cut 'T' (.cut 'Y' (.paid ticket870) (.cut 'X' (.paid ticket1550) (.paid ticket1550))) (.cut 'Y' (.paid ticket874) (.paid ticket1553)))) _ (by decide +kernel)

theorem c35_71_51_4_0_138 : Collar.PhysicalGood ⟨37224448, 37486592, 26738688, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket123) (.cut 'Y' (.ordinary "L") (.paid ticket410))) (.cut 'T' (.paid ticket999) (.paid ticket1001))) _ (by decide +kernel)

theorem c35_71_51_4_0_149 : Collar.PhysicalGood ⟨37486592, 37748736, 26738688, 27000832, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.paid ticket123) (.cut 'Y' (.ordinary "TLL") (.paid ticket407))) _ (by decide +kernel)

theorem c35_71_51_4_0_156 : Collar.PhysicalGood ⟨37486592, 37748736, 26738688, 27000832, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket72)) (.paid ticket410)) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_169 : Collar.PhysicalGood ⟨37486592, 37748736, 27000832, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket877) (.paid ticket1556)) (.cut 'Y' (.cut 'Y' (.paid ticket757) (.paid ticket1224)) (.paid ticket1559))) _ (by decide +kernel)

theorem c35_71_51_4_0_183 : Collar.PhysicalGood ⟨37224448, 37486592, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.good "YLXLTLL" 71 51 Window71_51.horizontal Window71_51.vertical _ Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (by decide +kernel)

theorem c35_71_51_4_0_190 : Collar.PhysicalGood ⟨37224448, 37486592, 26738688, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket127) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket417)) (.cut 'Y' (.paid ticket77) (.cut 'T' (.ordinary "L") (.paid ticket418)))))) _ (by decide +kernel)

theorem c35_71_51_4_0_203 : Collar.PhysicalGood ⟨37224448, 37486592, 27000832, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.paid ticket1003) (.paid ticket1005)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
