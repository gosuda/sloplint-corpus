import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19478_0 : Collar.PhysicalGood ⟨41680896, 41811968, 33685504, 33816576, 5767168, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73685) (.paid ticket73688)) _ (by decide +kernel)

theorem m35_79_64_4_19478 : Collar.PhysicalGood ⟨41680896, 41811968, 33685504, 33816576, 5767168, 6160384⟩ := c35_79_64_4_19478_0

#print axioms m35_79_64_4_19478

end SqPack.Funded.Crop.PackedWall.Cert
