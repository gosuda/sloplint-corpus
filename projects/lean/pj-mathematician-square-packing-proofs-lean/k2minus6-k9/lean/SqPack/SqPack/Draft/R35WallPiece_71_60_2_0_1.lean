import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow71_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_60_2_0_115 : Collar.PhysicalGood ⟨37486592, 37748736, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29027) (.paid ticket29030)) (.cut 'T' (.paid ticket30987) (.paid ticket30989))) (.paid ticket29086)) _ (by decide +kernel)

theorem c35_71_60_2_0_125 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 1310720, 1703936⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket25975) (.paid ticket25978)) (.paid ticket25976)) (.cut 'X' (.paid ticket25980) (.paid ticket25980))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket29091) (.paid ticket29094)) (.paid ticket29092)) (.cut 'X' (.paid ticket29095) (.paid ticket29095)))) _ (by decide +kernel)

theorem c35_71_60_2_0_144 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 1703936, 2097152⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25982) (.paid ticket25985)) (.cut 'T' (.paid ticket29096) (.paid ticket29099))) (.paid ticket26045)) (.cut 'X' (.cut 'Y' (.paid ticket25987) (.cut 'T' (.paid ticket29100) (.paid ticket29102))) (.cut 'Y' (.paid ticket25987) (.paid ticket29101)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
