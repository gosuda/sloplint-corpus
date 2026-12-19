import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19481_0 : Collar.PhysicalGood ⟨41811968, 41943040, 33554432, 33816576, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63933) (.paid ticket63936)) (.paid ticket63938)) (.paid ticket73686)) _ (by decide +kernel)

theorem m35_79_64_4_19481 : Collar.PhysicalGood ⟨41811968, 41943040, 33554432, 33816576, 5767168, 6160384⟩ := c35_79_64_4_19481_0

#print axioms m35_79_64_4_19481

end SqPack.Funded.Crop.PackedWall.Cert
