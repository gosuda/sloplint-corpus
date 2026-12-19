import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea643
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow72_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_56_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.paid ticket20559) _ (by decide +kernel)

theorem c35_72_56_1_0_3 : Collar.PhysicalGood ⟨38010880, 38273024, 29360128, 29622272, 131072, 524288⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20463) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20401) (.cut 'Y' (.cut 'T' (.paid ticket20394) (.paid ticket20397)) (.paid ticket20604))) (.paid ticket20406)) (.paid ticket20621))) _ (by decide +kernel)

theorem c35_72_56_1_0_16 : Collar.PhysicalGood ⟨38010880, 38273024, 29622272, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'X' (.paid ticket20689) (.cut 'Y' (.paid ticket20669) (.cut 'T' (.cut 'X' (.paid ticket20785) (.paid ticket20785)) (.paid ticket20791)))) _ (by decide +kernel)

theorem c35_72_56_1_0_2 : Collar.PhysicalGood ⟨38010880, 38273024, 29360128, 29884416, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 29360128, 29622272, 131072, 524288⟩ ⟨38010880, 38273024, 29622272, 29884416, 131072, 524288⟩ rfl c35_72_56_1_0_3 c35_72_56_1_0_16

theorem c35_72_56_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 29360128, 29884416, 131072, 524288⟩ ⟨38010880, 38273024, 29360128, 29884416, 131072, 524288⟩ rfl c35_72_56_1_0_1 c35_72_56_1_0_2

theorem m35_72_56_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 131072, 524288⟩ := c35_72_56_1_0_0

#print axioms m35_72_56_1_0

end SqPack.Funded.Crop.PackedWall.Cert
