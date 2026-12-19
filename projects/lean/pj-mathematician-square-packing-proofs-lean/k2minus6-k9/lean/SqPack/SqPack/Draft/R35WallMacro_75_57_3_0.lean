import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea669
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow75_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_57_3_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 29884416, 30408704, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20919) (.paid ticket20919)) (.paid ticket20921)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21380) (.cut 'T' (.paid ticket21528) (.paid ticket21530))) (.paid ticket21403)) (.cut 'X' (.paid ticket21405) (.paid ticket21405)))) _ (by decide +kernel)

theorem c35_75_57_3_0_20 : Collar.PhysicalGood ⟨39583744, 39845888, 29884416, 30408704, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'Y' (.paid ticket20920) (.cut 'T' (.paid ticket21403) (.paid ticket21405))) _ (by decide +kernel)

theorem c35_75_57_3_0_26 : Collar.PhysicalGood ⟨39321600, 39583744, 29884416, 30408704, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20922) (.paid ticket20924)) (.cut 'T' (.cut 'X' (.paid ticket21406) (.paid ticket21406)) (.cut 'X' (.paid ticket21408) (.cut 'Y' (.paid ticket21383) (.paid ticket21532))))) _ (by decide +kernel)

theorem c35_75_57_3_0_39 : Collar.PhysicalGood ⟨39583744, 39845888, 29884416, 30408704, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'Y' (.paid ticket20923) (.cut 'T' (.paid ticket21406) (.cut 'X' (.paid ticket21408) (.paid ticket21408)))) _ (by decide +kernel)

theorem c35_75_57_3_0_48 : Collar.PhysicalGood ⟨39321600, 39583744, 29884416, 30408704, 3145728, 3670016⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20925) (.paid ticket20927)) (.cut 'T' (.cut 'X' (.paid ticket21409) (.cut 'Y' (.paid ticket21384) (.paid ticket21533))) (.paid ticket21411))) _ (by decide +kernel)

theorem c35_75_57_3_0_59 : Collar.PhysicalGood ⟨39583744, 39845888, 29884416, 30408704, 3145728, 3670016⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20925) (.paid ticket20925)) (.cut 'X' (.paid ticket20927) (.paid ticket20927))) (.cut 'T' (.paid ticket21409) (.paid ticket21411))) _ (by decide +kernel)

theorem c35_75_57_3_0_70 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 3670016, 4194304⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20928) (.paid ticket20930)) (.cut 'T' (.paid ticket21412) (.paid ticket21414))) (.cut 'Y' (.cut 'T' (.paid ticket20928) (.paid ticket20930)) (.cut 'T' (.paid ticket21412) (.paid ticket21414)))) _ (by decide +kernel)

theorem c35_75_57_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 29884416, 30408704, 2097152, 2621440⟩ ⟨39583744, 39845888, 29884416, 30408704, 2097152, 2621440⟩ rfl c35_75_57_3_0_3 c35_75_57_3_0_20

theorem c35_75_57_3_0_25 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 29884416, 30408704, 2621440, 3145728⟩ ⟨39583744, 39845888, 29884416, 30408704, 2621440, 3145728⟩ rfl c35_75_57_3_0_26 c35_75_57_3_0_39

theorem c35_75_57_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 29884416, 30408704, 2097152, 2621440⟩ ⟨39321600, 39845888, 29884416, 30408704, 2621440, 3145728⟩ rfl c35_75_57_3_0_2 c35_75_57_3_0_25

theorem c35_75_57_3_0_47 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 29884416, 30408704, 3145728, 3670016⟩ ⟨39583744, 39845888, 29884416, 30408704, 3145728, 3670016⟩ rfl c35_75_57_3_0_48 c35_75_57_3_0_59

theorem c35_75_57_3_0_46 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 29884416, 30408704, 3145728, 3670016⟩ ⟨39321600, 39845888, 29884416, 30408704, 3670016, 4194304⟩ rfl c35_75_57_3_0_47 c35_75_57_3_0_70

theorem c35_75_57_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 29884416, 30408704, 2097152, 3145728⟩ ⟨39321600, 39845888, 29884416, 30408704, 3145728, 4194304⟩ rfl c35_75_57_3_0_1 c35_75_57_3_0_46

theorem m35_75_57_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29884416, 30408704, 2097152, 4194304⟩ := c35_75_57_3_0_0

#print axioms m35_75_57_3_0

end SqPack.Funded.Crop.PackedWall.Cert
