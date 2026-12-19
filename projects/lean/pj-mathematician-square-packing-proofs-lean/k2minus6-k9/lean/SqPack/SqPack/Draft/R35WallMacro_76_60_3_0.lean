import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea909
import SqPack.Draft.R34WallWindow76_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_60_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31457280, 31981568, 2097152, 4194304⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25992) (.paid ticket29105)) (.paid ticket26047)) (.cut 'X' (.paid ticket26048) (.paid ticket26048))) (.cut 'T' (.cut 'X' (.paid ticket26050) (.paid ticket26050)) (.cut 'X' (.cut 'T' (.paid ticket26051) (.paid ticket26053)) (.paid ticket26052)))) _ (by decide +kernel)

theorem m35_76_60_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31457280, 31981568, 2097152, 4194304⟩ := c35_76_60_3_0_0

#print axioms m35_76_60_3_0

end SqPack.Funded.Crop.PackedWall.Cert
