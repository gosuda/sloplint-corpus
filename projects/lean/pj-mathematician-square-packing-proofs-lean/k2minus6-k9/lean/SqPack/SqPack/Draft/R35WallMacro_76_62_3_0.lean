import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow76_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_62_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 2097152, 3145728⟩ :=
  Fast.mixed_good 76 62 Window76_62.horizontal Window76_62.vertical Window76_62.horizontal_eq Window76_62.vertical_eq Window76_62.horizontal_usable Window76_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket37881) (.paid ticket37883)) (.cut 'Y' (.paid ticket37844) (.paid ticket39507))) (.cut 'X' (.paid ticket37884) (.cut 'Y' (.paid ticket37850) (.paid ticket39512)))) _ (by decide +kernel)

theorem c35_76_62_3_0_14 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 3145728, 4194304⟩ :=
  Fast.mixed_good 76 62 Window76_62.horizontal Window76_62.vertical Window76_62.horizontal_eq Window76_62.vertical_eq Window76_62.horizontal_usable Window76_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37887) (.cut 'T' (.paid ticket37886) (.paid ticket37889))) (.cut 'T' (.paid ticket37890) (.paid ticket37892))) _ (by decide +kernel)

theorem c35_76_62_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 32505856, 33030144, 2097152, 3145728⟩ ⟨39845888, 40370176, 32505856, 33030144, 3145728, 4194304⟩ rfl c35_76_62_3_0_1 c35_76_62_3_0_14

theorem m35_76_62_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 32505856, 33030144, 2097152, 4194304⟩ := c35_76_62_3_0_0

#print axioms m35_76_62_3_0

end SqPack.Funded.Crop.PackedWall.Cert
