import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow74_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_57_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20919) (.paid ticket20921)) (.cut 'T' (.paid ticket21403) (.paid ticket21405))) (.cut 'Y' (.paid ticket20920) (.cut 'T' (.cut 'X' (.paid ticket21403) (.paid ticket21403)) (.paid ticket21405)))) _ (by decide +kernel)

theorem c35_74_57_3_0_17 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 2621440, 3145728⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20923) (.cut 'T' (.paid ticket21406) (.paid ticket21408))) (.cut 'Y' (.paid ticket20923) (.paid ticket21407))) _ (by decide +kernel)

theorem c35_74_57_3_0_26 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 3145728, 4194304⟩ :=
  Fast.mixed_good 74 57 Window74_57.horizontal Window74_57.vertical Window74_57.horizontal_eq Window74_57.vertical_eq Window74_57.horizontal_usable Window74_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20926) (.cut 'T' (.paid ticket21409) (.paid ticket21411))) (.cut 'Y' (.paid ticket20926) (.paid ticket21410))) (.cut 'X' (.paid ticket20971) (.paid ticket20971))) _ (by decide +kernel)

theorem c35_74_57_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 29884416, 30408704, 2097152, 2621440⟩ ⟨38797312, 39321600, 29884416, 30408704, 2621440, 3145728⟩ rfl c35_74_57_3_0_2 c35_74_57_3_0_17

theorem c35_74_57_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 29884416, 30408704, 2097152, 3145728⟩ ⟨38797312, 39321600, 29884416, 30408704, 3145728, 4194304⟩ rfl c35_74_57_3_0_1 c35_74_57_3_0_26

theorem m35_74_57_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 29884416, 30408704, 2097152, 4194304⟩ := c35_74_57_3_0_0

#print axioms m35_74_57_3_0

end SqPack.Funded.Crop.PackedWall.Cert
