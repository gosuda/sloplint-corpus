import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14767_0 : Collar.PhysicalGood ⟨41615360, 41680896, 33619968, 33685504, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73456) (.paid ticket73459)) _ (by decide +kernel)

theorem m35_79_64_4_14767 : Collar.PhysicalGood ⟨41615360, 41680896, 33619968, 33685504, 6160384, 6356992⟩ := c35_79_64_4_14767_0

#print axioms m35_79_64_4_14767

end SqPack.Funded.Crop.PackedWall.Cert
