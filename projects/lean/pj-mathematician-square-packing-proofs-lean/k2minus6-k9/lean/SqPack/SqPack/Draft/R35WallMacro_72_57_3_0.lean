import SqPack.Draft.R32WArea655
import SqPack.Draft.R34WallWindow72_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_57_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 2097152, 4194304⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket20967) (.paid ticket20967)) (.paid ticket20968)) (.cut 'T' (.paid ticket20969) (.paid ticket20971))) _ (by decide +kernel)

theorem m35_72_57_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 2097152, 4194304⟩ := c35_72_57_3_0_0

#print axioms m35_72_57_3_0

end SqPack.Funded.Crop.PackedWall.Cert
