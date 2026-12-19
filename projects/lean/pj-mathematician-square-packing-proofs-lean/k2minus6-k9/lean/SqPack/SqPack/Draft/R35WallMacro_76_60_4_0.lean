import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow76_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_60_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31457280, 31981568, 4194304, 7340032⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26032) (.paid ticket29140)) (.paid ticket26055)) (.paid ticket26057)) (.cut 'T' (.cut 'X' (.paid ticket26059) (.paid ticket26059)) (.cut 'X' (.paid ticket26062) (.cut 'T' (.paid ticket26061) (.paid ticket26063))))) _ (by decide +kernel)

theorem m35_76_60_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31457280, 31981568, 4194304, 7340032⟩ := c35_76_60_4_0_0

#print axioms m35_76_60_4_0

end SqPack.Funded.Crop.PackedWall.Cert
