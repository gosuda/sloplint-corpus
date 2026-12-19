import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow70_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_57_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20900) (.paid ticket20903)) (.paid ticket21388)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.cut 'Y' (.paid ticket20874) (.paid ticket21264))) (.paid ticket20903)) (.cut 'T' (.paid ticket21387) (.paid ticket21391)))) _ (by decide +kernel)

theorem c35_70_57_2_0_20 : Collar.PhysicalGood ⟨36700160, 37224448, 29884416, 30408704, 1310720, 2097152⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20909) (.paid ticket20916)) (.cut 'T' (.paid ticket21394) (.paid ticket21399))) (.cut 'Y' (.paid ticket20910) (.paid ticket21395))) _ (by decide +kernel)

theorem c35_70_57_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29884416, 30408704, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 29884416, 30408704, 524288, 1310720⟩ ⟨36700160, 37224448, 29884416, 30408704, 1310720, 2097152⟩ rfl c35_70_57_2_0_1 c35_70_57_2_0_20

theorem m35_70_57_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29884416, 30408704, 524288, 2097152⟩ := c35_70_57_2_0_0

#print axioms m35_70_57_2_0

end SqPack.Funded.Crop.PackedWall.Cert
