import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 2097152, 2621440⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32150) (.cut 'T' (.paid ticket32149) (.paid ticket32152))) (.cut 'X' (.paid ticket32153) (.paid ticket32153))) (.paid ticket36719)) (.cut 'Y' (.cut 'T' (.paid ticket32150) (.paid ticket32153)) (.paid ticket36719))) _ (by decide +kernel)

theorem c35_70_61_3_0_19 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 2621440, 3145728⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32155) (.paid ticket32159)) (.paid ticket36722)) (.cut 'Y' (.cut 'T' (.paid ticket32155) (.paid ticket32159)) (.paid ticket36722))) _ (by decide +kernel)

theorem c35_70_61_3_0_31 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 3145728, 3670016⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32161) (.paid ticket32163)) (.cut 'T' (.paid ticket36724) (.paid ticket36726))) (.cut 'Y' (.cut 'T' (.paid ticket32161) (.paid ticket32163)) (.cut 'T' (.paid ticket36724) (.paid ticket36726)))) _ (by decide +kernel)

theorem c35_70_61_3_0_46 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 3670016, 4194304⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32164) (.paid ticket32167)) (.cut 'T' (.paid ticket36727) (.paid ticket36730))) (.cut 'Y' (.cut 'T' (.paid ticket32164) (.paid ticket32167)) (.cut 'T' (.paid ticket36727) (.paid ticket36730)))) _ (by decide +kernel)

theorem c35_70_61_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31981568, 32505856, 2097152, 2621440⟩ ⟨36700160, 37224448, 31981568, 32505856, 2621440, 3145728⟩ rfl c35_70_61_3_0_2 c35_70_61_3_0_19

theorem c35_70_61_3_0_30 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31981568, 32505856, 3145728, 3670016⟩ ⟨36700160, 37224448, 31981568, 32505856, 3670016, 4194304⟩ rfl c35_70_61_3_0_31 c35_70_61_3_0_46

theorem c35_70_61_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31981568, 32505856, 2097152, 3145728⟩ ⟨36700160, 37224448, 31981568, 32505856, 3145728, 4194304⟩ rfl c35_70_61_3_0_1 c35_70_61_3_0_30

theorem m35_70_61_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 2097152, 4194304⟩ := c35_70_61_3_0_0

#print axioms m35_70_61_3_0

end SqPack.Funded.Crop.PackedWall.Cert
