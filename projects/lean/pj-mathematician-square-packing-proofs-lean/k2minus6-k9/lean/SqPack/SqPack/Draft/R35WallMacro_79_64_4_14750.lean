import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14750_0 : Collar.PhysicalGood ⟨41615360, 41680896, 33554432, 33619968, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63717) (.paid ticket63719)) (.paid ticket63721)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72459) (.paid ticket72462)) (.paid ticket73229)) (.paid ticket72646)) (.paid ticket72649))) (.paid ticket63848)) _ (by decide +kernel)

theorem m35_79_64_4_14750 : Collar.PhysicalGood ⟨41615360, 41680896, 33554432, 33619968, 6258688, 6356992⟩ := c35_79_64_4_14750_0

#print axioms m35_79_64_4_14750

end SqPack.Funded.Crop.PackedWall.Cert
