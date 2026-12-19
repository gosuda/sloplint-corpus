import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_2_1 : Collar.PhysicalGood ⟨37224448, 37486592, 33030144, 33554432, 4194304, 4980736⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41551) (.paid ticket41554)) (.paid ticket41556)) (.paid ticket47050)) _ (by decide +kernel)

theorem c35_71_63_4_2_8 : Collar.PhysicalGood ⟨37486592, 37748736, 33030144, 33554432, 4194304, 4980736⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41552) (.cut 'X' (.paid ticket41556) (.cut 'Y' (.paid ticket41474) (.paid ticket45025)))) (.cut 'T' (.paid ticket47049) (.cut 'X' (.paid ticket47052) (.cut 'Y' (.paid ticket46997) (.paid ticket61018))))) _ (by decide +kernel)

theorem c35_71_63_4_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 33030144, 33554432, 4194304, 4980736⟩ ⟨37486592, 37748736, 33030144, 33554432, 4194304, 4980736⟩ rfl c35_71_63_4_2_1 c35_71_63_4_2_8

theorem m35_71_63_4_2 : Collar.PhysicalGood ⟨37224448, 37748736, 33030144, 33554432, 4194304, 4980736⟩ := c35_71_63_4_2_0

#print axioms m35_71_63_4_2

end SqPack.Funded.Crop.PackedWall.Cert
