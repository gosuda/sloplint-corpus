import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35227_114 : Collar.PhysicalGood ⟨38027264, 38043648, 33325056, 33357824, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58139) (.paid ticket58142)) (.paid ticket59273)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
