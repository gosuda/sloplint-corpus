import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8344_1202 : Collar.PhysicalGood ⟨41418752, 41549824, 33685504, 33816576, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket73623) (.paid ticket73626)) (.paid ticket73624)) (.cut 'T' (.paid ticket73627) (.paid ticket73629))) (.paid ticket73870)) (.paid ticket73694)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
