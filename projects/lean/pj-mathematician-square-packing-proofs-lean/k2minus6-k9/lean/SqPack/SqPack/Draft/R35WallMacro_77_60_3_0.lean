import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow77_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_60_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 2097152, 3145728⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25992) (.paid ticket29105)) (.paid ticket26047)) (.cut 'X' (.paid ticket26048) (.cut 'Y' (.paid ticket26007) (.paid ticket29112)))) _ (by decide +kernel)

theorem c35_77_60_3_0_12 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 3145728, 4194304⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26050) (.cut 'Y' (.paid ticket26015) (.paid ticket29120))) (.cut 'X' (.paid ticket26052) (.cut 'Y' (.paid ticket26025) (.paid ticket29133)))) _ (by decide +kernel)

theorem c35_77_60_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 31457280, 31981568, 2097152, 3145728⟩ ⟨40370176, 40894464, 31457280, 31981568, 3145728, 4194304⟩ rfl c35_77_60_3_0_1 c35_77_60_3_0_12

theorem m35_77_60_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 31457280, 31981568, 2097152, 4194304⟩ := c35_77_60_3_0_0

#print axioms m35_77_60_3_0

end SqPack.Funded.Crop.PackedWall.Cert
