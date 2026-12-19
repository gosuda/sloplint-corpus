import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_2884_0 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 33030144, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37800) (.paid ticket37803)) (.cut 'T' (.paid ticket38207) (.paid ticket38210))) (.paid ticket37859)) (.paid ticket37862)) (.cut 'T' (.cut 'T' (.paid ticket39523) (.paid ticket39526)) (.paid ticket39528))) _ (by decide +kernel)

theorem m35_73_62_4_2884 : Collar.PhysicalGood ⟨38535168, 38797312, 32505856, 33030144, 4194304, 4980736⟩ := c35_73_62_4_2884_0

#print axioms m35_73_62_4_2884

end SqPack.Funded.Crop.PackedWall.Cert
