import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow72_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_60_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 2097152, 3145728⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25991) (.paid ticket25999)) (.cut 'T' (.paid ticket29104) (.paid ticket29108))) (.paid ticket26047)) (.cut 'X' (.paid ticket26048) (.paid ticket26048))) _ (by decide +kernel)

theorem c35_72_60_3_0_14 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 3145728, 4194304⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.paid ticket26050) (.cut 'X' (.paid ticket26052) (.cut 'Y' (.cut 'T' (.paid ticket26024) (.paid ticket26028)) (.paid ticket29133)))) _ (by decide +kernel)

theorem c35_72_60_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 31457280, 31981568, 2097152, 3145728⟩ ⟨37748736, 38273024, 31457280, 31981568, 3145728, 4194304⟩ rfl c35_72_60_3_0_1 c35_72_60_3_0_14

theorem m35_72_60_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 31457280, 31981568, 2097152, 4194304⟩ := c35_72_60_3_0_0

#print axioms m35_72_60_3_0

end SqPack.Funded.Crop.PackedWall.Cert
