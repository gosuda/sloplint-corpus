import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow70_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_59_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 2097152, 2621440⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket22999) (.paid ticket22999)) (.cut 'X' (.paid ticket24372) (.paid ticket24372))) (.paid ticket23039)) (.cut 'T' (.paid ticket23040) (.paid ticket23042))) _ (by decide +kernel)

theorem c35_70_59_3_0_15 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 2621440, 3145728⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket23043) (.paid ticket23046)) (.cut 'T' (.paid ticket23047) (.paid ticket23049))) _ (by decide +kernel)

theorem c35_70_59_3_0_22 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 3145728, 4194304⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket23050) (.paid ticket23053)) (.cut 'Y' (.paid ticket23010) (.paid ticket24384))) (.cut 'T' (.cut 'Y' (.paid ticket23011) (.paid ticket24385)) (.cut 'T' (.cut 'Y' (.paid ticket23013) (.paid ticket24387)) (.paid ticket23058)))) _ (by decide +kernel)

theorem c35_70_59_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30932992, 31457280, 2097152, 2621440⟩ ⟨36700160, 37224448, 30932992, 31457280, 2621440, 3145728⟩ rfl c35_70_59_3_0_2 c35_70_59_3_0_15

theorem c35_70_59_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30932992, 31457280, 2097152, 3145728⟩ ⟨36700160, 37224448, 30932992, 31457280, 3145728, 4194304⟩ rfl c35_70_59_3_0_1 c35_70_59_3_0_22

theorem m35_70_59_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 2097152, 4194304⟩ := c35_70_59_3_0_0

#print axioms m35_70_59_3_0

end SqPack.Funded.Crop.PackedWall.Cert
