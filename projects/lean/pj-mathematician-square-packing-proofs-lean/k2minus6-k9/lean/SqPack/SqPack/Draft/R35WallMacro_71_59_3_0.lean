import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow71_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_59_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 2097152, 2621440⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23000) (.paid ticket23002)) (.cut 'T' (.paid ticket24373) (.paid ticket24376))) (.cut 'Y' (.cut 'T' (.paid ticket23000) (.paid ticket23002)) (.paid ticket24374))) _ (by decide +kernel)

theorem c35_71_59_3_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 2621440, 3145728⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23003) (.paid ticket23006)) (.cut 'T' (.paid ticket24377) (.paid ticket24380))) (.cut 'Y' (.cut 'T' (.paid ticket23003) (.paid ticket23006)) (.paid ticket24378))) _ (by decide +kernel)

theorem c35_71_59_3_0_28 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 3145728, 4194304⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23009) (.paid ticket24383)) (.cut 'Y' (.cut 'T' (.paid ticket23008) (.paid ticket23010)) (.cut 'T' (.paid ticket24382) (.paid ticket24384)))) (.cut 'X' (.cut 'Y' (.paid ticket23012) (.paid ticket24386)) (.paid ticket23056))) _ (by decide +kernel)

theorem c35_71_59_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30932992, 31457280, 2097152, 2621440⟩ ⟨37224448, 37748736, 30932992, 31457280, 2621440, 3145728⟩ rfl c35_71_59_3_0_2 c35_71_59_3_0_15

theorem c35_71_59_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30932992, 31457280, 2097152, 3145728⟩ ⟨37224448, 37748736, 30932992, 31457280, 3145728, 4194304⟩ rfl c35_71_59_3_0_1 c35_71_59_3_0_28

theorem m35_71_59_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 2097152, 4194304⟩ := c35_71_59_3_0_0

#print axioms m35_71_59_3_0

end SqPack.Funded.Crop.PackedWall.Cert
