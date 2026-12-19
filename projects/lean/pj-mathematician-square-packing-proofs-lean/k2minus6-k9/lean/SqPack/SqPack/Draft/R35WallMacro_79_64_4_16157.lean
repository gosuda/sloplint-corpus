import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16157_0 : Collar.PhysicalGood ⟨41549824, 41680896, 33685504, 33816576, 6160384, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73690) (.paid ticket73694)) _ (by decide +kernel)

theorem m35_79_64_4_16157 : Collar.PhysicalGood ⟨41549824, 41680896, 33685504, 33816576, 6160384, 6553600⟩ := c35_79_64_4_16157_0

#print axioms m35_79_64_4_16157

end SqPack.Funded.Crop.PackedWall.Cert
