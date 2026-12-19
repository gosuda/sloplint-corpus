import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow71_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_61_2_0_112 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 1703936, 2097152⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket32143) (.paid ticket32143)) (.paid ticket36715)) (.cut 'X' (.cut 'Y' (.paid ticket32147) (.paid ticket36717)) (.cut 'Y' (.paid ticket32147) (.paid ticket36717)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
