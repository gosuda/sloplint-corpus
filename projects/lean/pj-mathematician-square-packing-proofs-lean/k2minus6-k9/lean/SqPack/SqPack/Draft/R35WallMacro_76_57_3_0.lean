import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow76_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_57_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 2097152, 3145728⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20920) (.cut 'T' (.paid ticket21403) (.paid ticket21405))) (.cut 'Y' (.paid ticket20920) (.cut 'T' (.paid ticket21403) (.paid ticket21405)))) (.cut 'X' (.paid ticket20968) (.paid ticket20968))) _ (by decide +kernel)

theorem c35_76_57_3_0_16 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 3145728, 4194304⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20969) (.paid ticket20969)) (.cut 'X' (.cut 'Y' (.paid ticket20929) (.paid ticket21413)) (.paid ticket20971))) _ (by decide +kernel)

theorem c35_76_57_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29884416, 30408704, 2097152, 3145728⟩ ⟨39845888, 40370176, 29884416, 30408704, 3145728, 4194304⟩ rfl c35_76_57_3_0_1 c35_76_57_3_0_16

theorem m35_76_57_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 2097152, 4194304⟩ := c35_76_57_3_0_0

#print axioms m35_76_57_3_0

end SqPack.Funded.Crop.PackedWall.Cert
