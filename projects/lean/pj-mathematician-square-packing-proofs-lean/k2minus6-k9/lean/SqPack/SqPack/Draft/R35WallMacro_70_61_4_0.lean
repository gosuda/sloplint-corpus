import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_4_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 31981568, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32170) (.paid ticket32174)) (.cut 'T' (.cut 'T' (.paid ticket36731) (.paid ticket36734)) (.cut 'X' (.cut 'T' (.paid ticket36736) (.paid ticket36739)) (.paid ticket36737)))) _ (by decide +kernel)

theorem c35_70_61_4_0_16 : Collar.PhysicalGood ⟨36962304, 37224448, 31981568, 32505856, 4194304, 4980736⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32169) (.paid ticket32172)) (.cut 'T' (.paid ticket32173) (.paid ticket32175))) (.cut 'T' (.paid ticket36732) (.paid ticket36737))) _ (by decide +kernel)

theorem c35_70_61_4_0_27 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 4980736, 5767168⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32176) (.cut 'X' (.paid ticket32178) (.paid ticket32178))) (.cut 'T' (.paid ticket36741) (.paid ticket36745))) (.cut 'Y' (.paid ticket32177) (.paid ticket36742))) _ (by decide +kernel)

theorem c35_70_61_4_0_41 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32179) (.paid ticket32182)) (.paid ticket36749)) (.cut 'Y' (.paid ticket32180) (.paid ticket36749))) _ (by decide +kernel)

theorem c35_70_61_4_0_50 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32186) (.paid ticket36756)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32185) (.paid ticket32185)) (.paid ticket32189)) (.cut 'T' (.paid ticket36755) (.paid ticket36759)))) _ (by decide +kernel)

theorem c35_70_61_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 31981568, 32505856, 4194304, 4980736⟩ ⟨36962304, 37224448, 31981568, 32505856, 4194304, 4980736⟩ rfl c35_70_61_4_0_3 c35_70_61_4_0_16

theorem c35_70_61_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31981568, 32505856, 4194304, 4980736⟩ ⟨36700160, 37224448, 31981568, 32505856, 4980736, 5767168⟩ rfl c35_70_61_4_0_2 c35_70_61_4_0_27

theorem c35_70_61_4_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31981568, 32505856, 5767168, 6553600⟩ ⟨36700160, 37224448, 31981568, 32505856, 6553600, 7340032⟩ rfl c35_70_61_4_0_41 c35_70_61_4_0_50

theorem c35_70_61_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31981568, 32505856, 4194304, 5767168⟩ ⟨36700160, 37224448, 31981568, 32505856, 5767168, 7340032⟩ rfl c35_70_61_4_0_1 c35_70_61_4_0_40

theorem m35_70_61_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 31981568, 32505856, 4194304, 7340032⟩ := c35_70_61_4_0_0

#print axioms m35_70_61_4_0

end SqPack.Funded.Crop.PackedWall.Cert
