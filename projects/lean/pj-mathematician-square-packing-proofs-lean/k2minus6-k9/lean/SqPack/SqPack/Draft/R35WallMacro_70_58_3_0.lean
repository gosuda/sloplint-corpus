import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea702
import SqPack.Draft.R34WallWindow70_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_58_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 2097152, 2621440⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21692) (.cut 'T' (.paid ticket22479) (.paid ticket22481))) (.cut 'Y' (.paid ticket21692) (.cut 'T' (.paid ticket22479) (.paid ticket22481)))) _ (by decide +kernel)

theorem c35_70_58_3_0_13 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 2621440, 3145728⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21695) (.paid ticket22484)) (.cut 'Y' (.paid ticket21695) (.cut 'T' (.paid ticket22483) (.paid ticket22486)))) _ (by decide +kernel)

theorem c35_70_58_3_0_22 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 3145728, 4194304⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21701) (.paid ticket22488)) (.cut 'T' (.paid ticket21733) (.paid ticket21735))) (.cut 'X' (.cut 'Y' (.paid ticket21706) (.paid ticket22492)) (.cut 'T' (.paid ticket21736) (.paid ticket21738)))) _ (by decide +kernel)

theorem c35_70_58_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30408704, 30932992, 2097152, 2621440⟩ ⟨36700160, 37224448, 30408704, 30932992, 2621440, 3145728⟩ rfl c35_70_58_3_0_2 c35_70_58_3_0_13

theorem c35_70_58_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30408704, 30932992, 2097152, 3145728⟩ ⟨36700160, 37224448, 30408704, 30932992, 3145728, 4194304⟩ rfl c35_70_58_3_0_1 c35_70_58_3_0_22

theorem m35_70_58_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 2097152, 4194304⟩ := c35_70_58_3_0_0

#print axioms m35_70_58_3_0

end SqPack.Funded.Crop.PackedWall.Cert
