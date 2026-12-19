import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow76_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_61_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 2097152, 4194304⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32150) (.paid ticket32153)) (.paid ticket36719)) (.paid ticket32195)) (.paid ticket32198)) (.cut 'T' (.paid ticket32200) (.cut 'T' (.cut 'Y' (.paid ticket32164) (.paid ticket36727)) (.paid ticket32202)))) _ (by decide +kernel)

theorem m35_76_61_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 31981568, 32505856, 2097152, 4194304⟩ := c35_76_61_3_0_0

#print axioms m35_76_61_3_0

end SqPack.Funded.Crop.PackedWall.Cert
