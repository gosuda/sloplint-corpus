import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35495_0 : Collar.PhysicalGood ⟨38076416, 38141952, 33292288, 33423360, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46740) (.paid ticket46742)) (.cut 'T' (.paid ticket58337) (.paid ticket58339))) (.paid ticket46891)) (.paid ticket46893)) (.cut 'T' (.paid ticket59977) (.paid ticket59979))) _ (by decide +kernel)

theorem m35_72_63_4_35495 : Collar.PhysicalGood ⟨38076416, 38141952, 33292288, 33423360, 4587520, 4784128⟩ := c35_72_63_4_35495_0

#print axioms m35_72_63_4_35495

end SqPack.Funded.Crop.PackedWall.Cert
