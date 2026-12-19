import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow71_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_61_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 2097152, 2621440⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32150) (.paid ticket32153)) (.paid ticket36719)) (.cut 'Y' (.cut 'T' (.paid ticket32150) (.paid ticket32153)) (.paid ticket36719))) _ (by decide +kernel)

theorem c35_71_61_3_0_13 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 2621440, 3145728⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32155) (.paid ticket32159)) (.paid ticket36722)) (.cut 'Y' (.cut 'T' (.paid ticket32155) (.paid ticket32159)) (.paid ticket36722))) _ (by decide +kernel)

theorem c35_71_61_3_0_24 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 3145728, 4194304⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32161) (.paid ticket32163)) (.paid ticket36725)) (.paid ticket32200)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32164) (.paid ticket32167)) (.paid ticket36728)) (.paid ticket32201))) _ (by decide +kernel)

theorem c35_71_61_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31981568, 32505856, 2097152, 2621440⟩ ⟨37224448, 37748736, 31981568, 32505856, 2621440, 3145728⟩ rfl c35_71_61_3_0_2 c35_71_61_3_0_13

theorem c35_71_61_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31981568, 32505856, 2097152, 3145728⟩ ⟨37224448, 37748736, 31981568, 32505856, 3145728, 4194304⟩ rfl c35_71_61_3_0_1 c35_71_61_3_0_24

theorem m35_71_61_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 2097152, 4194304⟩ := c35_71_61_3_0_0

#print axioms m35_71_61_3_0

end SqPack.Funded.Crop.PackedWall.Cert
