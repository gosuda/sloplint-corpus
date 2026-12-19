import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea679
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow75_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_58_4_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 4194304, 4587520⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket21711) (.paid ticket21711)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket22495) (.paid ticket22495)) (.paid ticket22499)) (.paid ticket22496))) (.cut 'X' (.cut 'Y' (.paid ticket21714) (.paid ticket22500)) (.paid ticket21740))) _ (by decide +kernel)

theorem c35_75_58_4_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 4587520, 4980736⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21715) (.paid ticket22501)) (.paid ticket21741)) (.cut 'X' (.paid ticket21742) (.paid ticket21742))) _ (by decide +kernel)

theorem c35_75_58_4_0_29 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 4980736, 5767168⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket21743) (.paid ticket21743)) (.paid ticket21745)) (.paid ticket21746)) _ (by decide +kernel)

theorem c35_75_58_4_0_36 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 5767168, 7340032⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket21747) (.paid ticket21749)) (.cut 'T' (.paid ticket21750) (.paid ticket21752))) _ (by decide +kernel)

theorem c35_75_58_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 30408704, 30932992, 4194304, 4587520⟩ ⟨39321600, 39845888, 30408704, 30932992, 4587520, 4980736⟩ rfl c35_75_58_4_0_3 c35_75_58_4_0_20

theorem c35_75_58_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 30408704, 30932992, 4194304, 4980736⟩ ⟨39321600, 39845888, 30408704, 30932992, 4980736, 5767168⟩ rfl c35_75_58_4_0_2 c35_75_58_4_0_29

theorem c35_75_58_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 30408704, 30932992, 4194304, 5767168⟩ ⟨39321600, 39845888, 30408704, 30932992, 5767168, 7340032⟩ rfl c35_75_58_4_0_1 c35_75_58_4_0_36

theorem m35_75_58_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 4194304, 7340032⟩ := c35_75_58_4_0_0

#print axioms m35_75_58_4_0

end SqPack.Funded.Crop.PackedWall.Cert
