import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow76_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_56_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'Y' (.paid ticket20463) (.paid ticket20689)) _ (by decide +kernel)

theorem c35_76_56_1_0_4 : Collar.PhysicalGood ⟨40108032, 40370176, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket20463) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20401) (.cut 'Y' (.cut 'T' (.paid ticket20394) (.paid ticket20397)) (.paid ticket20604))) (.paid ticket20406)) (.paid ticket20621))) (.cut 'Y' (.paid ticket20669) (.paid ticket20786))) _ (by decide +kernel)

theorem c35_76_56_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 29360128, 29884416, 131072, 524288⟩ ⟨40108032, 40370176, 29360128, 29884416, 131072, 524288⟩ rfl c35_76_56_1_0_1 c35_76_56_1_0_4

theorem m35_76_56_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 131072, 524288⟩ := c35_76_56_1_0_0

#print axioms m35_76_56_1_0

end SqPack.Funded.Crop.PackedWall.Cert
