import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12084_0 : Collar.PhysicalGood ⟨37945344, 37961728, 33292288, 33325056, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46570) (.paid ticket46571)) (.cut 'T' (.paid ticket50029) (.cut 'X' (.paid ticket50031) (.cut 'Y' (.paid ticket49784) (.cut 'T' (.paid ticket56196) (.paid ticket56199)))))) _ (by decide +kernel)

theorem m35_72_63_4_12084 : Collar.PhysicalGood ⟨37945344, 37961728, 33292288, 33325056, 4784128, 4833280⟩ := c35_72_63_4_12084_0

#print axioms m35_72_63_4_12084

end SqPack.Funded.Crop.PackedWall.Cert
