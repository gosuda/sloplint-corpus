import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea646
import SqPack.Draft.R34WallWindow75_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_56_1_0_7 : Collar.PhysicalGood ⟨39321600, 39387136, 29360128, 29425664, 131072, 327680⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20390) (.paid ticket20390)) (.paid ticket20392)) (.cut 'T' (.cut 'X' (.paid ticket20597) (.paid ticket20597)) (.paid ticket20599))) (.paid ticket20394)) (.cut 'X' (.paid ticket20397) (.paid ticket20397))) _ (by decide +kernel)

theorem c35_75_56_1_0_24 : Collar.PhysicalGood ⟨39321600, 39387136, 29425664, 29491200, 131072, 327680⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20600) (.paid ticket20600)) (.paid ticket20601)) (.cut 'T' (.cut 'X' (.paid ticket20614) (.paid ticket20614)) (.paid ticket20615))) (.paid ticket20603)) (.cut 'X' (.paid ticket20609) (.paid ticket20609))) _ (by decide +kernel)

theorem c35_75_56_1_0_41 : Collar.PhysicalGood ⟨39387136, 39452672, 29360128, 29491200, 131072, 327680⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.paid ticket20401) _ (by decide +kernel)

theorem c35_75_56_1_0_42 : Collar.PhysicalGood ⟨39321600, 39452672, 29360128, 29491200, 327680, 524288⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20398) (.paid ticket20610)) (.paid ticket20406)) _ (by decide +kernel)

theorem c35_75_56_1_0_47 : Collar.PhysicalGood ⟨39321600, 39452672, 29491200, 29622272, 131072, 524288⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'T' (.paid ticket20620) (.paid ticket20626)) _ (by decide +kernel)

theorem c35_75_56_1_0_50 : Collar.PhysicalGood ⟨39452672, 39583744, 29360128, 29622272, 131072, 524288⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.paid ticket20463) _ (by decide +kernel)

theorem c35_75_56_1_0_51 : Collar.PhysicalGood ⟨39321600, 39583744, 29622272, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.paid ticket20689) _ (by decide +kernel)

theorem c35_75_56_1_0_52 : Collar.PhysicalGood ⟨39583744, 39845888, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'Y' (.paid ticket20463) (.paid ticket20689)) _ (by decide +kernel)

theorem c35_75_56_1_0_6 : Collar.PhysicalGood ⟨39321600, 39387136, 29360128, 29491200, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39321600, 39387136, 29360128, 29425664, 131072, 327680⟩ ⟨39321600, 39387136, 29425664, 29491200, 131072, 327680⟩ rfl c35_75_56_1_0_7 c35_75_56_1_0_24

theorem c35_75_56_1_0_5 : Collar.PhysicalGood ⟨39321600, 39452672, 29360128, 29491200, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39387136, 29360128, 29491200, 131072, 327680⟩ ⟨39387136, 39452672, 29360128, 29491200, 131072, 327680⟩ rfl c35_75_56_1_0_6 c35_75_56_1_0_41

theorem c35_75_56_1_0_4 : Collar.PhysicalGood ⟨39321600, 39452672, 29360128, 29491200, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 29360128, 29491200, 131072, 327680⟩ ⟨39321600, 39452672, 29360128, 29491200, 327680, 524288⟩ rfl c35_75_56_1_0_5 c35_75_56_1_0_42

theorem c35_75_56_1_0_3 : Collar.PhysicalGood ⟨39321600, 39452672, 29360128, 29622272, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 29360128, 29491200, 131072, 524288⟩ ⟨39321600, 39452672, 29491200, 29622272, 131072, 524288⟩ rfl c35_75_56_1_0_4 c35_75_56_1_0_47

theorem c35_75_56_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 29360128, 29622272, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 29360128, 29622272, 131072, 524288⟩ ⟨39452672, 39583744, 29360128, 29622272, 131072, 524288⟩ rfl c35_75_56_1_0_3 c35_75_56_1_0_50

theorem c35_75_56_1_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 29360128, 29884416, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 29360128, 29622272, 131072, 524288⟩ ⟨39321600, 39583744, 29622272, 29884416, 131072, 524288⟩ rfl c35_75_56_1_0_2 c35_75_56_1_0_51

theorem c35_75_56_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 29360128, 29884416, 131072, 524288⟩ ⟨39583744, 39845888, 29360128, 29884416, 131072, 524288⟩ rfl c35_75_56_1_0_1 c35_75_56_1_0_52

theorem m35_75_56_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 131072, 524288⟩ := c35_75_56_1_0_0

#print axioms m35_75_56_1_0

end SqPack.Funded.Crop.PackedWall.Cert
