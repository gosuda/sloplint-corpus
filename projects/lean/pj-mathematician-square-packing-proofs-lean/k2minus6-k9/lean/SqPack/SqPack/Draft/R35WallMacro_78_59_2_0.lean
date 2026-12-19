import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea788
import SqPack.Draft.R34WallWindow78_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_59_2_0_4 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31064064, 524288, 917504⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22925) (.cut 'X' (.paid ticket22925) (.paid ticket22925))) (.cut 'X' (.paid ticket22929) (.paid ticket22929))) _ (by decide +kernel)

theorem c35_78_59_2_0_13 : Collar.PhysicalGood ⟨40894464, 41418752, 31064064, 31195136, 524288, 917504⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23736) (.cut 'X' (.cut 'T' (.paid ticket23735) (.paid ticket23740)) (.cut 'T' (.paid ticket23735) (.paid ticket23740)))) (.cut 'X' (.paid ticket23744) (.cut 'T' (.cut 'Y' (.paid ticket23691) (.paid ticket24037)) (.paid ticket23745)))) _ (by decide +kernel)

theorem c35_78_59_2_0_32 : Collar.PhysicalGood ⟨40894464, 41418752, 31195136, 31326208, 524288, 720896⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket24254) (.cut 'X' (.paid ticket24254) (.paid ticket24254))) (.cut 'X' (.paid ticket24661) (.cut 'X' (.paid ticket24661) (.cut 'T' (.paid ticket24660) (.paid ticket24662))))) _ (by decide +kernel)

theorem c35_78_59_2_0_45 : Collar.PhysicalGood ⟨40894464, 41418752, 31326208, 31457280, 524288, 720896⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.paid ticket25235) (.cut 'X' (.paid ticket25235) (.cut 'X' (.paid ticket25235) (.paid ticket25235)))) _ (by decide +kernel)

theorem c35_78_59_2_0_52 : Collar.PhysicalGood ⟨40894464, 41418752, 31195136, 31457280, 720896, 917504⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.paid ticket24349) (.cut 'T' (.paid ticket24348) (.paid ticket24350))) _ (by decide +kernel)

theorem c35_78_59_2_0_57 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 917504, 1310720⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket22981) (.paid ticket22985)) (.cut 'T' (.paid ticket22981) (.paid ticket22985))) (.cut 'X' (.cut 'T' (.paid ticket24352) (.paid ticket24356)) (.cut 'T' (.cut 'T' (.paid ticket24351) (.paid ticket24354)) (.paid ticket24356)))) _ (by decide +kernel)

theorem c35_78_59_2_0_75 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 1310720, 1703936⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket22987) (.cut 'X' (.cut 'T' (.paid ticket24358) (.paid ticket24361)) (.paid ticket24359))) (.cut 'X' (.cut 'Y' (.paid ticket22991) (.paid ticket24363)) (.cut 'Y' (.paid ticket22991) (.paid ticket24363)))) _ (by decide +kernel)

theorem c35_78_59_2_0_90 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 1703936, 2097152⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket22993) (.cut 'X' (.paid ticket24366) (.paid ticket24366))) (.cut 'Y' (.paid ticket22997) (.cut 'X' (.paid ticket24370) (.paid ticket24370)))) _ (by decide +kernel)

theorem c35_78_59_2_0_3 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31195136, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 30932992, 31064064, 524288, 917504⟩ ⟨40894464, 41418752, 31064064, 31195136, 524288, 917504⟩ rfl c35_78_59_2_0_4 c35_78_59_2_0_13

theorem c35_78_59_2_0_31 : Collar.PhysicalGood ⟨40894464, 41418752, 31195136, 31457280, 524288, 720896⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 31195136, 31326208, 524288, 720896⟩ ⟨40894464, 41418752, 31326208, 31457280, 524288, 720896⟩ rfl c35_78_59_2_0_32 c35_78_59_2_0_45

theorem c35_78_59_2_0_30 : Collar.PhysicalGood ⟨40894464, 41418752, 31195136, 31457280, 524288, 917504⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31195136, 31457280, 524288, 720896⟩ ⟨40894464, 41418752, 31195136, 31457280, 720896, 917504⟩ rfl c35_78_59_2_0_31 c35_78_59_2_0_52

theorem c35_78_59_2_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40894464, 41418752, 30932992, 31195136, 524288, 917504⟩ ⟨40894464, 41418752, 31195136, 31457280, 524288, 917504⟩ rfl c35_78_59_2_0_3 c35_78_59_2_0_30

theorem c35_78_59_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 524288, 917504⟩ ⟨40894464, 41418752, 30932992, 31457280, 917504, 1310720⟩ rfl c35_78_59_2_0_2 c35_78_59_2_0_57

theorem c35_78_59_2_0_74 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 1310720, 1703936⟩ ⟨40894464, 41418752, 30932992, 31457280, 1703936, 2097152⟩ rfl c35_78_59_2_0_75 c35_78_59_2_0_90

theorem c35_78_59_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 524288, 1310720⟩ ⟨40894464, 41418752, 30932992, 31457280, 1310720, 2097152⟩ rfl c35_78_59_2_0_1 c35_78_59_2_0_74

theorem m35_78_59_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 524288, 2097152⟩ := c35_78_59_2_0_0

#print axioms m35_78_59_2_0

end SqPack.Funded.Crop.PackedWall.Cert
