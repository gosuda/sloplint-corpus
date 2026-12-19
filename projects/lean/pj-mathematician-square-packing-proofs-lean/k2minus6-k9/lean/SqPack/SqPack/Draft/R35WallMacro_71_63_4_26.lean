import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_26_0 : Collar.PhysicalGood ⟨37224448, 37486592, 33030144, 33554432, 4980736, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41558) (.paid ticket41561)) (.cut 'T' (.paid ticket47055) (.paid ticket47059))) _ (by decide +kernel)

theorem m35_71_63_4_26 : Collar.PhysicalGood ⟨37224448, 37486592, 33030144, 33554432, 4980736, 5767168⟩ := c35_71_63_4_26_0

#print axioms m35_71_63_4_26

end SqPack.Funded.Crop.PackedWall.Cert
