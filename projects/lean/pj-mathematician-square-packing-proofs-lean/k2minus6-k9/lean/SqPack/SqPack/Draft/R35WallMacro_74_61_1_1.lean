import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_1_0 : Collar.PhysicalGood ⟨38797312, 39059456, 31981568, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32061) (.paid ticket32066)) (.paid ticket34674)) (.cut 'Y' (.cut 'T' (.paid ticket32061) (.paid ticket32066)) (.paid ticket34674))) (.paid ticket36701)) _ (by decide +kernel)

theorem m35_74_61_1_1 : Collar.PhysicalGood ⟨38797312, 39059456, 31981568, 32505856, 131072, 524288⟩ := c35_74_61_1_1_0

#print axioms m35_74_61_1_1

end SqPack.Funded.Crop.PackedWall.Cert
