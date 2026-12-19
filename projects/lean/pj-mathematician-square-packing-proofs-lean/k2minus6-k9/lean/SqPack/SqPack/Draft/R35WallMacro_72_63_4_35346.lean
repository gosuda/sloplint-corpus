import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35346_1 : Collar.PhysicalGood ⟨38043648, 38076416, 33292288, 33325056, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46558) (.paid ticket46559)) (.cut 'T' (.cut 'T' (.paid ticket50014) (.paid ticket50016)) (.paid ticket50017))) (.paid ticket46740)) (.cut 'T' (.paid ticket46741) (.paid ticket46743))) _ (by decide +kernel)

theorem c35_72_63_4_35346_16 : Collar.PhysicalGood ⟨38043648, 38076416, 33325056, 33357824, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58134) (.paid ticket58136)) (.paid ticket59269)) (.paid ticket58337)) (.cut 'T' (.paid ticket58338) (.paid ticket58340))) _ (by decide +kernel)

theorem c35_72_63_4_35346_0 : Collar.PhysicalGood ⟨38043648, 38076416, 33292288, 33357824, 4587520, 4685824⟩ :=
  fork 'Y' _ ⟨38043648, 38076416, 33292288, 33325056, 4587520, 4685824⟩ ⟨38043648, 38076416, 33325056, 33357824, 4587520, 4685824⟩ rfl c35_72_63_4_35346_1 c35_72_63_4_35346_16

theorem m35_72_63_4_35346 : Collar.PhysicalGood ⟨38043648, 38076416, 33292288, 33357824, 4587520, 4685824⟩ := c35_72_63_4_35346_0

#print axioms m35_72_63_4_35346

end SqPack.Funded.Crop.PackedWall.Cert
