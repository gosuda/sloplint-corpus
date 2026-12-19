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

theorem c35_79_64_4_18977_0 : Collar.PhysicalGood ⟨41680896, 41746432, 33619968, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73305) (.paid ticket73492)) (.paid ticket73331)) (.paid ticket73332)) (.paid ticket73511)) (.paid ticket73445)) (.paid ticket73447)) _ (by decide +kernel)

theorem m35_79_64_4_18977 : Collar.PhysicalGood ⟨41680896, 41746432, 33619968, 33685504, 5767168, 5963776⟩ := c35_79_64_4_18977_0

#print axioms m35_79_64_4_18977

end SqPack.Funded.Crop.PackedWall.Cert
