import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17127_0 : Collar.PhysicalGood ⟨37486592, 37552128, 33619968, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket73445) (.paid ticket73447)) _ (by decide +kernel)

theorem m35_71_64_4_17127 : Collar.PhysicalGood ⟨37486592, 37552128, 33619968, 33685504, 5767168, 5963776⟩ := c35_71_64_4_17127_0

#print axioms m35_71_64_4_17127

end SqPack.Funded.Crop.PackedWall.Cert
