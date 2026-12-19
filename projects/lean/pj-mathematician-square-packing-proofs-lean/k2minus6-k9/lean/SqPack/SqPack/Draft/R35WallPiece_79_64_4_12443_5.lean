import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_12443_554 : Collar.PhysicalGood ⟨41598976, 41615360, 33587200, 33619968, 6307840, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket72211) (.paid ticket73088)) (.paid ticket72465)) (.paid ticket72468)) (.paid ticket73234)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
