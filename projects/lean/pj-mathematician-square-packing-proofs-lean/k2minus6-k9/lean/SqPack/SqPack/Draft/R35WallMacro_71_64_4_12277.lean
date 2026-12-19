import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_12277_0 : Collar.PhysicalGood ⟨37421056, 37486592, 33619968, 33685504, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73456) (.cut 'X' (.paid ticket73459) (.cut 'Y' (.cut 'T' (.paid ticket73348) (.paid ticket73349)) (.paid ticket73522)))) _ (by decide +kernel)

theorem m35_71_64_4_12277 : Collar.PhysicalGood ⟨37421056, 37486592, 33619968, 33685504, 6160384, 6356992⟩ := c35_71_64_4_12277_0

#print axioms m35_71_64_4_12277

end SqPack.Funded.Crop.PackedWall.Cert
