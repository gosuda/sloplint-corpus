import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_209_0 : Collar.PhysicalGood ⟨37748736, 38010880, 33030144, 33554432, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41548) (.cut 'T' (.paid ticket47044) (.cut 'X' (.paid ticket47047) (.cut 'Y' (.paid ticket46985) (.cut 'T' (.paid ticket61005) (.paid ticket61009)))))) _ (by decide +kernel)

theorem m35_72_63_3_209 : Collar.PhysicalGood ⟨37748736, 38010880, 33030144, 33554432, 3670016, 4194304⟩ := c35_72_63_3_209_0

#print axioms m35_72_63_3_209

end SqPack.Funded.Crop.PackedWall.Cert
