import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow75_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_61_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 4194304, 7340032⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32171) (.paid ticket36733)) (.cut 'Y' (.paid ticket32171) (.paid ticket36733))) (.cut 'X' (.paid ticket32206) (.paid ticket32206))) (.cut 'T' (.cut 'X' (.paid ticket32208) (.paid ticket32208)) (.cut 'X' (.paid ticket32210) (.paid ticket32210)))) _ (by decide +kernel)

theorem m35_75_61_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 31981568, 32505856, 4194304, 7340032⟩ := c35_75_61_4_0_0

#print axioms m35_75_61_4_0

end SqPack.Funded.Crop.PackedWall.Cert
