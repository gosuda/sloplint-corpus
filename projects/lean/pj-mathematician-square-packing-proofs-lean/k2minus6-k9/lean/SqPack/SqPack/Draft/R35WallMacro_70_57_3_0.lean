import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow70_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_57_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29884416, 30408704, 2097152, 4194304⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket20967) (.cut 'Y' (.paid ticket20920) (.paid ticket21404))) (.paid ticket20968)) (.cut 'T' (.paid ticket20969) (.paid ticket20971))) _ (by decide +kernel)

theorem m35_70_57_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29884416, 30408704, 2097152, 4194304⟩ := c35_70_57_3_0_0

#print axioms m35_70_57_3_0

end SqPack.Funded.Crop.PackedWall.Cert
