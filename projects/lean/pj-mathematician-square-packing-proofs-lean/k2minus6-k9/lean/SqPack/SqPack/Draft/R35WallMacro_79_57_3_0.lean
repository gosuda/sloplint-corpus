import SqPack.Draft.R32WArea655
import SqPack.Draft.R34WallWindow79_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_57_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29884416, 30408704, 2097152, 4194304⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket20967) (.paid ticket20967)) (.paid ticket20968)) (.cut 'T' (.cut 'X' (.paid ticket20969) (.paid ticket20969)) (.paid ticket20971))) _ (by decide +kernel)

theorem m35_79_57_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29884416, 30408704, 2097152, 4194304⟩ := c35_79_57_3_0_0

#print axioms m35_79_57_3_0

end SqPack.Funded.Crop.PackedWall.Cert
