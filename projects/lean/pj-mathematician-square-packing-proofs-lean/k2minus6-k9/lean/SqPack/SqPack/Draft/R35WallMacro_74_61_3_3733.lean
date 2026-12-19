import SqPack.Draft.R32WArea1004
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3733_0 : Collar.PhysicalGood ⟨39059456, 39321600, 31981568, 32505856, 2621440, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32154) (.paid ticket32157)) (.cut 'X' (.cut 'T' (.paid ticket32158) (.paid ticket32160)) (.paid ticket32159))) (.cut 'T' (.paid ticket36721) (.paid ticket36723))) _ (by decide +kernel)

theorem m35_74_61_3_3733 : Collar.PhysicalGood ⟨39059456, 39321600, 31981568, 32505856, 2621440, 3145728⟩ := c35_74_61_3_3733_0

#print axioms m35_74_61_3_3733

end SqPack.Funded.Crop.PackedWall.Cert
