import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow71_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_58_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 4194304, 7340032⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21713) (.paid ticket22498)) (.paid ticket21739)) (.cut 'X' (.paid ticket21744) (.paid ticket21744))) (.cut 'T' (.paid ticket21748) (.paid ticket21751))) _ (by decide +kernel)

theorem m35_71_58_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 4194304, 7340032⟩ := c35_71_58_4_0_0

#print axioms m35_71_58_4_0

end SqPack.Funded.Crop.PackedWall.Cert
