import SqPack.Draft.R32WArea1785
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_13883_662 : Collar.PhysicalGood ⟨37957632, 37961728, 33320960, 33325056, 4870144, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57141) (.paid ticket57144)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
