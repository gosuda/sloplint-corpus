import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow71_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_59_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 4194304, 5767168⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23016) (.paid ticket23020)) (.paid ticket24391)) (.cut 'T' (.paid ticket23060) (.paid ticket23063))) (.cut 'X' (.paid ticket23065) (.cut 'Y' (.paid ticket23024) (.paid ticket24397)))) _ (by decide +kernel)

theorem c35_71_59_4_0_17 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 5767168, 6553600⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket23070) (.paid ticket23073)) (.cut 'Y' (.paid ticket23028) (.cut 'T' (.paid ticket24400) (.paid ticket24403)))) _ (by decide +kernel)

theorem c35_71_59_4_0_26 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 6553600, 7340032⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket23033) (.cut 'T' (.paid ticket24405) (.paid ticket24407))) (.cut 'Y' (.paid ticket23033) (.cut 'T' (.paid ticket24405) (.paid ticket24407)))) _ (by decide +kernel)

theorem c35_71_59_4_0_16 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30932992, 31457280, 5767168, 6553600⟩ ⟨37224448, 37748736, 30932992, 31457280, 6553600, 7340032⟩ rfl c35_71_59_4_0_17 c35_71_59_4_0_26

theorem c35_71_59_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30932992, 31457280, 4194304, 5767168⟩ ⟨37224448, 37748736, 30932992, 31457280, 5767168, 7340032⟩ rfl c35_71_59_4_0_1 c35_71_59_4_0_16

theorem m35_71_59_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30932992, 31457280, 4194304, 7340032⟩ := c35_71_59_4_0_0

#print axioms m35_71_59_4_0

end SqPack.Funded.Crop.PackedWall.Cert
