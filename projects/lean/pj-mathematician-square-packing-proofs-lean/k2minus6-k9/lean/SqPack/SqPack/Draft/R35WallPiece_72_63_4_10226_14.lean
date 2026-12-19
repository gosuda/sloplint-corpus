import SqPack.Draft.R32WArea1808
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_10226_1519 : Collar.PhysicalGood ⟨37937152, 37945344, 33325056, 33341440, 4956160, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57866) (.paid ticket57869)) (.paid ticket58864)) _ (by decide +kernel)

theorem c35_72_63_4_10226_1524 : Collar.PhysicalGood ⟨37928960, 37945344, 33341440, 33357824, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket59298) (.paid ticket59301)) (.paid ticket59302)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
