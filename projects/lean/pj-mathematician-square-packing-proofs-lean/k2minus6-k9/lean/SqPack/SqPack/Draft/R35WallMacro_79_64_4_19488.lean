import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19488_0 : Collar.PhysicalGood ⟨41680896, 41943040, 33554432, 33816576, 6160384, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63846) (.paid ticket73457)) (.paid ticket63941)) (.paid ticket63945)) (.paid ticket73691)) (.cut 'Y' (.paid ticket63942) (.cut 'T' (.paid ticket73690) (.paid ticket73694)))) _ (by decide +kernel)

theorem m35_79_64_4_19488 : Collar.PhysicalGood ⟨41680896, 41943040, 33554432, 33816576, 6160384, 6553600⟩ := c35_79_64_4_19488_0

#print axioms m35_79_64_4_19488

end SqPack.Funded.Crop.PackedWall.Cert
