import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8275_1 : Collar.PhysicalGood ⟨41615360, 41680896, 33619968, 33685504, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73337) (.cut 'X' (.cut 'Y' (.paid ticket73306) (.paid ticket73493)) (.paid ticket73338))) (.paid ticket73517)) (.cut 'T' (.paid ticket73448) (.paid ticket73451))) _ (by decide +kernel)

theorem c35_79_64_4_8275_14 : Collar.PhysicalGood ⟨41615360, 41680896, 33619968, 33685504, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73339) (.paid ticket73341)) (.paid ticket73519)) (.paid ticket73453)) _ (by decide +kernel)

theorem c35_79_64_4_8275_0 : Collar.PhysicalGood ⟨41615360, 41680896, 33619968, 33685504, 5963776, 6160384⟩ :=
  fork 'T' _ ⟨41615360, 41680896, 33619968, 33685504, 5963776, 6062080⟩ ⟨41615360, 41680896, 33619968, 33685504, 6062080, 6160384⟩ rfl c35_79_64_4_8275_1 c35_79_64_4_8275_14

theorem m35_79_64_4_8275 : Collar.PhysicalGood ⟨41615360, 41680896, 33619968, 33685504, 5963776, 6160384⟩ := c35_79_64_4_8275_0

#print axioms m35_79_64_4_8275

end SqPack.Funded.Crop.PackedWall.Cert
