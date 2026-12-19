import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_52503_0 : Collar.PhysicalGood ⟨38141952, 38273024, 33030144, 33292288, 4980736, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41381) (.paid ticket41383)) (.cut 'T' (.paid ticket44507) (.paid ticket44510))) (.paid ticket41480)) (.paid ticket41483)) (.cut 'T' (.paid ticket45030) (.paid ticket45032))) _ (by decide +kernel)

theorem m35_72_63_4_52503 : Collar.PhysicalGood ⟨38141952, 38273024, 33030144, 33292288, 4980736, 5373952⟩ := c35_72_63_4_52503_0

#print axioms m35_72_63_4_52503

end SqPack.Funded.Crop.PackedWall.Cert
