import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13006_1 : Collar.PhysicalGood ⟨41549824, 41615360, 33619968, 33685504, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73344) (.cut 'X' (.paid ticket73347) (.cut 'Y' (.cut 'T' (.paid ticket73307) (.paid ticket73308)) (.paid ticket73494)))) (.paid ticket73520)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket73343) (.paid ticket73346)) (.paid ticket73347)) (.paid ticket73520))) _ (by decide +kernel)

theorem c35_79_64_4_13006_20 : Collar.PhysicalGood ⟨41549824, 41615360, 33619968, 33685504, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73309) (.paid ticket73495)) (.paid ticket73348)) (.paid ticket73349)) (.paid ticket73522)) (.paid ticket73459)) _ (by decide +kernel)

theorem c35_79_64_4_13006_0 : Collar.PhysicalGood ⟨41549824, 41615360, 33619968, 33685504, 6160384, 6356992⟩ :=
  fork 'T' _ ⟨41549824, 41615360, 33619968, 33685504, 6160384, 6258688⟩ ⟨41549824, 41615360, 33619968, 33685504, 6258688, 6356992⟩ rfl c35_79_64_4_13006_1 c35_79_64_4_13006_20

theorem m35_79_64_4_13006 : Collar.PhysicalGood ⟨41549824, 41615360, 33619968, 33685504, 6160384, 6356992⟩ := c35_79_64_4_13006_0

#print axioms m35_79_64_4_13006

end SqPack.Funded.Crop.PackedWall.Cert
