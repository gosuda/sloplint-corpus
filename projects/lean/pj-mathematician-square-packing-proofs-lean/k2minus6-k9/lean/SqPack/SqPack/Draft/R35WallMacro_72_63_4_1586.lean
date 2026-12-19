import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_1586_0 : Collar.PhysicalGood ⟨37945344, 37978112, 33292288, 33357824, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46740) (.paid ticket46742)) (.cut 'T' (.paid ticket58337) (.cut 'X' (.paid ticket58339) (.cut 'Y' (.paid ticket58140) (.cut 'T' (.paid ticket59272) (.paid ticket59275)))))) _ (by decide +kernel)

theorem m35_72_63_4_1586 : Collar.PhysicalGood ⟨37945344, 37978112, 33292288, 33357824, 4587520, 4685824⟩ := c35_72_63_4_1586_0

#print axioms m35_72_63_4_1586

end SqPack.Funded.Crop.PackedWall.Cert
