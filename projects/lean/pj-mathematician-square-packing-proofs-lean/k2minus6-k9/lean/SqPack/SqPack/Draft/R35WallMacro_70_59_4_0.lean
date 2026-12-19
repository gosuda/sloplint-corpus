import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow70_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_59_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 4194304, 4980736⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23016) (.paid ticket23020)) (.cut 'T' (.paid ticket24390) (.paid ticket24394))) (.cut 'Y' (.cut 'T' (.paid ticket23016) (.paid ticket23020)) (.cut 'T' (.paid ticket24390) (.paid ticket24394)))) _ (by decide +kernel)

theorem c35_70_59_4_0_17 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 4980736, 5767168⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23024) (.cut 'T' (.paid ticket24396) (.paid ticket24399))) (.cut 'T' (.paid ticket23064) (.paid ticket23067))) _ (by decide +kernel)

theorem c35_70_59_4_0_26 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 5767168, 7340032⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23071) (.paid ticket23071)) (.cut 'X' (.paid ticket23075) (.cut 'T' (.paid ticket23074) (.paid ticket23077)))) _ (by decide +kernel)

theorem c35_70_59_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30932992, 31457280, 4194304, 4980736⟩ ⟨36700160, 37224448, 30932992, 31457280, 4980736, 5767168⟩ rfl c35_70_59_4_0_2 c35_70_59_4_0_17

theorem c35_70_59_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 30932992, 31457280, 4194304, 5767168⟩ ⟨36700160, 37224448, 30932992, 31457280, 5767168, 7340032⟩ rfl c35_70_59_4_0_1 c35_70_59_4_0_26

theorem m35_70_59_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 4194304, 7340032⟩ := c35_70_59_4_0_0

#print axioms m35_70_59_4_0

end SqPack.Funded.Crop.PackedWall.Cert
