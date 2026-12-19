import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2869_0 : Collar.PhysicalGood ⟨37224448, 37355520, 33554432, 33816576, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63935) (.cut 'T' (.paid ticket73685) (.cut 'X' (.paid ticket73688) (.paid ticket73688)))) _ (by decide +kernel)

theorem m35_71_64_4_2869 : Collar.PhysicalGood ⟨37224448, 37355520, 33554432, 33816576, 5767168, 6160384⟩ := c35_71_64_4_2869_0

#print axioms m35_71_64_4_2869

end SqPack.Funded.Crop.PackedWall.Cert
