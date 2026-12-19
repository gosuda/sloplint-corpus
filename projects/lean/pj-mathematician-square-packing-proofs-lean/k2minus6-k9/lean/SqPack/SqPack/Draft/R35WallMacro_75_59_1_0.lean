import SqPack.Draft.R32WArea713
import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea724
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea760
import SqPack.Draft.R34WallWindow75_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_59_1_0_3 : Collar.PhysicalGood ⟨39321600, 39452672, 30932992, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22915) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22869) (.paid ticket22877)) (.paid ticket23391)) (.cut 'Y' (.cut 'T' (.paid ticket22869) (.paid ticket22877)) (.paid ticket23391)))) (.paid ticket23722)) _ (by decide +kernel)

theorem c35_75_59_1_0_18 : Collar.PhysicalGood ⟨39452672, 39583744, 30932992, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22915) (.cut 'X' (.cut 'Y' (.paid ticket22870) (.paid ticket23391)) (.cut 'Y' (.paid ticket22870) (.paid ticket23391)))) (.paid ticket23722)) _ (by decide +kernel)

theorem c35_75_59_1_0_29 : Collar.PhysicalGood ⟨39321600, 39583744, 31195136, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.paid ticket24343) _ (by decide +kernel)

theorem c35_75_59_1_0_32 : Collar.PhysicalGood ⟨39583744, 39714816, 30932992, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22915) (.cut 'X' (.cut 'Y' (.paid ticket22870) (.paid ticket23391)) (.cut 'Y' (.paid ticket22870) (.paid ticket23391)))) (.paid ticket23722)) _ (by decide +kernel)

theorem c35_75_59_1_0_44 : Collar.PhysicalGood ⟨39714816, 39845888, 30932992, 31064064, 131072, 524288⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22915) (.cut 'Y' (.cut 'T' (.paid ticket22858) (.cut 'X' (.cut 'Y' (.paid ticket22821) (.paid ticket23195)) (.paid ticket22865))) (.paid ticket23376))) (.cut 'X' (.cut 'Y' (.paid ticket22870) (.paid ticket23391)) (.cut 'Y' (.paid ticket22870) (.paid ticket23391)))) _ (by decide +kernel)

theorem c35_75_59_1_0_63 : Collar.PhysicalGood ⟨39714816, 39845888, 31064064, 31195136, 131072, 524288⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.paid ticket23721) (.paid ticket23729)) _ (by decide +kernel)

theorem c35_75_59_1_0_66 : Collar.PhysicalGood ⟨39583744, 39845888, 31195136, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.paid ticket24343) _ (by decide +kernel)

theorem c35_75_59_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 30932992, 31195136, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 30932992, 31195136, 131072, 524288⟩ ⟨39452672, 39583744, 30932992, 31195136, 131072, 524288⟩ rfl c35_75_59_1_0_3 c35_75_59_1_0_18

theorem c35_75_59_1_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 30932992, 31457280, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 30932992, 31195136, 131072, 524288⟩ ⟨39321600, 39583744, 31195136, 31457280, 131072, 524288⟩ rfl c35_75_59_1_0_2 c35_75_59_1_0_29

theorem c35_75_59_1_0_43 : Collar.PhysicalGood ⟨39714816, 39845888, 30932992, 31195136, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39714816, 39845888, 30932992, 31064064, 131072, 524288⟩ ⟨39714816, 39845888, 31064064, 31195136, 131072, 524288⟩ rfl c35_75_59_1_0_44 c35_75_59_1_0_63

theorem c35_75_59_1_0_31 : Collar.PhysicalGood ⟨39583744, 39845888, 30932992, 31195136, 131072, 524288⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 30932992, 31195136, 131072, 524288⟩ ⟨39714816, 39845888, 30932992, 31195136, 131072, 524288⟩ rfl c35_75_59_1_0_32 c35_75_59_1_0_43

theorem c35_75_59_1_0_30 : Collar.PhysicalGood ⟨39583744, 39845888, 30932992, 31457280, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39583744, 39845888, 30932992, 31195136, 131072, 524288⟩ ⟨39583744, 39845888, 31195136, 31457280, 131072, 524288⟩ rfl c35_75_59_1_0_31 c35_75_59_1_0_66

theorem c35_75_59_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 30932992, 31457280, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 30932992, 31457280, 131072, 524288⟩ ⟨39583744, 39845888, 30932992, 31457280, 131072, 524288⟩ rfl c35_75_59_1_0_1 c35_75_59_1_0_30

theorem m35_75_59_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 30932992, 31457280, 131072, 524288⟩ := c35_75_59_1_0_0

#print axioms m35_75_59_1_0

end SqPack.Funded.Crop.PackedWall.Cert
