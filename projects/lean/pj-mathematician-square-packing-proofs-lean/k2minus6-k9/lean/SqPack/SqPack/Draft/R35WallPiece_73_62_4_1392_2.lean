import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1188
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1392_222 : Collar.PhysicalGood ⟨38404096, 38535168, 32505856, 32768000, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37757) (.cut 'T' (.paid ticket38031) (.paid ticket38032))) (.paid ticket37806)) (.paid ticket37809)) (.cut 'T' (.cut 'T' (.paid ticket38212) (.paid ticket38215)) (.paid ticket38216))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
