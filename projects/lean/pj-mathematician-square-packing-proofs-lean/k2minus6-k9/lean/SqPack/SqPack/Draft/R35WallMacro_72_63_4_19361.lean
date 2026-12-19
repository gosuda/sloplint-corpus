import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1461
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19361_0 : Collar.PhysicalGood ⟨37978112, 38010880, 33292288, 33357824, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46749) (.paid ticket46751)) (.paid ticket46752)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58159) (.paid ticket58161)) (.paid ticket59294)) (.paid ticket58349)) (.paid ticket58350))) _ (by decide +kernel)

theorem m35_72_63_4_19361 : Collar.PhysicalGood ⟨37978112, 38010880, 33292288, 33357824, 4882432, 4980736⟩ := c35_72_63_4_19361_0

#print axioms m35_72_63_4_19361

end SqPack.Funded.Crop.PackedWall.Cert
