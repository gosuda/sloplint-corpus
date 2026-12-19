import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea646
import SqPack.Draft.R34WallWindow75_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_56_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 29360128, 29884416, 524288, 1310720⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20408) (.paid ticket20408)) (.paid ticket20409)) (.cut 'T' (.paid ticket20627) (.paid ticket20628))) (.paid ticket20468)) (.cut 'X' (.paid ticket20471) (.paid ticket20471))) (.cut 'T' (.paid ticket20690) (.paid ticket20692))) _ (by decide +kernel)

theorem c35_75_56_2_0_21 : Collar.PhysicalGood ⟨39583744, 39845888, 29360128, 29884416, 524288, 1310720⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'Y' (.paid ticket20469) (.paid ticket20691)) _ (by decide +kernel)

theorem c35_75_56_2_0_24 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20472) (.paid ticket20472)) (.cut 'X' (.paid ticket20473) (.paid ticket20473))) (.cut 'T' (.cut 'X' (.paid ticket20694) (.paid ticket20694)) (.paid ticket20697))) (.cut 'Y' (.cut 'T' (.paid ticket20472) (.paid ticket20473)) (.paid ticket20695))) _ (by decide +kernel)

theorem c35_75_56_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 29360128, 29884416, 524288, 1310720⟩ ⟨39583744, 39845888, 29360128, 29884416, 524288, 1310720⟩ rfl c35_75_56_2_0_2 c35_75_56_2_0_21

theorem c35_75_56_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 29360128, 29884416, 524288, 1310720⟩ ⟨39321600, 39845888, 29360128, 29884416, 1310720, 2097152⟩ rfl c35_75_56_2_0_1 c35_75_56_2_0_24

theorem m35_75_56_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 524288, 2097152⟩ := c35_75_56_2_0_0

#print axioms m35_75_56_2_0

end SqPack.Funded.Crop.PackedWall.Cert
