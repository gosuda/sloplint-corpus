import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow70_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_58_2_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30670848, 524288, 917504⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21672) (.cut 'X' (.cut 'T' (.paid ticket21671) (.paid ticket21674)) (.cut 'Y' (.paid ticket21644) (.paid ticket22244)))) (.cut 'X' (.paid ticket21676) (.paid ticket21676))) _ (by decide +kernel)

theorem c35_70_58_2_0_16 : Collar.PhysicalGood ⟨36700160, 37224448, 30670848, 30932992, 524288, 917504⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'X' (.paid ticket22456) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket22454) (.paid ticket22458)) (.paid ticket22455)) (.cut 'T' (.paid ticket22459) (.paid ticket22461)))) _ (by decide +kernel)

theorem c35_70_58_2_0_27 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 917504, 1310720⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket21680) (.cut 'T' (.paid ticket21679) (.paid ticket21681))) (.cut 'X' (.cut 'T' (.paid ticket22462) (.paid ticket22464)) (.cut 'T' (.paid ticket22462) (.paid ticket22464)))) _ (by decide +kernel)

theorem c35_70_58_2_0_41 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 1310720, 1703936⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket21682) (.paid ticket21682)) (.cut 'X' (.cut 'T' (.paid ticket22465) (.paid ticket22468)) (.paid ticket22466))) (.cut 'Y' (.paid ticket21685) (.cut 'X' (.cut 'T' (.paid ticket22469) (.paid ticket22471)) (.paid ticket22470)))) _ (by decide +kernel)

theorem c35_70_58_2_0_58 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket21686) (.cut 'Y' (.paid ticket22442) (.paid ticket22608))) (.cut 'X' (.cut 'Y' (.paid ticket21689) (.paid ticket22477)) (.cut 'Y' (.paid ticket21689) (.paid ticket22477)))) _ (by decide +kernel)

theorem c35_70_58_2_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 524288, 917504⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 30408704, 30670848, 524288, 917504⟩ ⟨36700160, 37224448, 30670848, 30932992, 524288, 917504⟩ rfl c35_70_58_2_0_3 c35_70_58_2_0_16

theorem c35_70_58_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30408704, 30932992, 524288, 917504⟩ ⟨36700160, 37224448, 30408704, 30932992, 917504, 1310720⟩ rfl c35_70_58_2_0_2 c35_70_58_2_0_27

theorem c35_70_58_2_0_40 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30408704, 30932992, 1310720, 1703936⟩ ⟨36700160, 37224448, 30408704, 30932992, 1703936, 2097152⟩ rfl c35_70_58_2_0_41 c35_70_58_2_0_58

theorem c35_70_58_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30408704, 30932992, 524288, 1310720⟩ ⟨36700160, 37224448, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_70_58_2_0_1 c35_70_58_2_0_40

theorem m35_70_58_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30408704, 30932992, 524288, 2097152⟩ := c35_70_58_2_0_0

#print axioms m35_70_58_2_0

end SqPack.Funded.Crop.PackedWall.Cert
