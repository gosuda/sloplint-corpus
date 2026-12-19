import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_3469_332 : Collar.PhysicalGood ⟨37990400, 37994496, 33320960, 33325056, 4722688, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57088) (.paid ticket57090)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
