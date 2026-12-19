import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14741_0 : Collar.PhysicalGood ⟨41648128, 41680896, 33554432, 33619968, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63713) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket72446) (.paid ticket73223)) (.paid ticket72640)) (.paid ticket72643))) _ (by decide +kernel)

theorem m35_79_64_4_14741 : Collar.PhysicalGood ⟨41648128, 41680896, 33554432, 33619968, 6160384, 6258688⟩ := c35_79_64_4_14741_0

#print axioms m35_79_64_4_14741

end SqPack.Funded.Crop.PackedWall.Cert
