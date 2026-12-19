import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow76_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_59_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 30932992, 31457280, 4194304, 5767168⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23017) (.paid ticket24391)) (.cut 'T' (.paid ticket23060) (.paid ticket23063))) (.cut 'T' (.paid ticket23064) (.paid ticket23067))) _ (by decide +kernel)

theorem c35_76_59_4_0_12 : Collar.PhysicalGood ⟨39845888, 40370176, 30932992, 31457280, 5767168, 7340032⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket23070) (.paid ticket23073)) (.cut 'X' (.cut 'T' (.paid ticket23074) (.paid ticket23077)) (.paid ticket23075))) _ (by decide +kernel)

theorem c35_76_59_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30932992, 31457280, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30932992, 31457280, 4194304, 5767168⟩ ⟨39845888, 40370176, 30932992, 31457280, 5767168, 7340032⟩ rfl c35_76_59_4_0_1 c35_76_59_4_0_12

theorem m35_76_59_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30932992, 31457280, 4194304, 7340032⟩ := c35_76_59_4_0_0

#print axioms m35_76_59_4_0

end SqPack.Funded.Crop.PackedWall.Cert
