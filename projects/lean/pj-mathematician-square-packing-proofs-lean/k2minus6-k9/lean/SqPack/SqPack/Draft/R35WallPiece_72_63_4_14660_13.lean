import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1556
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_14660_1416 : Collar.PhysicalGood ⟨37969920, 37978112, 33308672, 33325056, 4857856, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49790) (.paid ticket49792)) (.cut 'T' (.cut 'T' (.paid ticket56203) (.paid ticket56205)) (.paid ticket56206))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
