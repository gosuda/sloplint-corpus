import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea702
import SqPack.Draft.R34WallWindow71_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_58_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 2097152, 3145728⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21692) (.cut 'T' (.paid ticket22479) (.paid ticket22481))) (.cut 'Y' (.paid ticket21692) (.cut 'T' (.paid ticket22479) (.paid ticket22481)))) (.cut 'X' (.cut 'Y' (.paid ticket21695) (.paid ticket22484)) (.paid ticket21732))) _ (by decide +kernel)

theorem c35_71_58_3_0_18 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 3145728, 4194304⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21734) (.paid ticket21734)) (.cut 'X' (.paid ticket21737) (.paid ticket21737))) _ (by decide +kernel)

theorem c35_71_58_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30408704, 30932992, 2097152, 3145728⟩ ⟨37224448, 37748736, 30408704, 30932992, 3145728, 4194304⟩ rfl c35_71_58_3_0_1 c35_71_58_3_0_18

theorem m35_71_58_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 2097152, 4194304⟩ := c35_71_58_3_0_0

#print axioms m35_71_58_3_0

end SqPack.Funded.Crop.PackedWall.Cert
