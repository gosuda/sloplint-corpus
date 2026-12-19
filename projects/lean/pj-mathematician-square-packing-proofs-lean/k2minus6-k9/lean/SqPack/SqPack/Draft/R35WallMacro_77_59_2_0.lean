import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow77_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_59_2_0_4 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31064064, 524288, 917504⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22925) (.paid ticket22925)) (.cut 'X' (.paid ticket22929) (.paid ticket22929))) _ (by decide +kernel)

theorem c35_77_59_2_0_11 : Collar.PhysicalGood ⟨40370176, 40894464, 31064064, 31195136, 524288, 917504⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23736) (.cut 'T' (.cut 'X' (.paid ticket23735) (.paid ticket23735)) (.cut 'X' (.cut 'X' (.paid ticket23740) (.paid ticket23740)) (.paid ticket23740)))) (.cut 'X' (.paid ticket23744) (.cut 'T' (.cut 'Y' (.paid ticket23691) (.paid ticket24037)) (.paid ticket23745)))) _ (by decide +kernel)

theorem c35_77_59_2_0_30 : Collar.PhysicalGood ⟨40370176, 40894464, 31195136, 31457280, 524288, 917504⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24345) (.cut 'X' (.paid ticket24345) (.cut 'T' (.paid ticket24344) (.paid ticket24347)))) (.cut 'X' (.paid ticket24349) (.cut 'T' (.paid ticket24348) (.paid ticket24350)))) _ (by decide +kernel)

theorem c35_77_59_2_0_43 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 917504, 1310720⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket22981) (.paid ticket22985)) (.cut 'T' (.paid ticket22981) (.paid ticket22985))) (.cut 'X' (.cut 'T' (.paid ticket24352) (.cut 'T' (.paid ticket24355) (.paid ticket24357))) (.cut 'T' (.cut 'T' (.paid ticket24351) (.paid ticket24354)) (.paid ticket24356)))) _ (by decide +kernel)

theorem c35_77_59_2_0_63 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 1310720, 1703936⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket22987) (.cut 'Y' (.cut 'Y' (.paid ticket24263) (.paid ticket24670)) (.paid ticket25251))) (.cut 'Y' (.paid ticket22991) (.cut 'Y' (.paid ticket24320) (.paid ticket25254)))) _ (by decide +kernel)

theorem c35_77_59_2_0_76 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 1703936, 2097152⟩ :=
  Fast.mixed_good 77 59 Window77_59.horizontal Window77_59.vertical Window77_59.horizontal_eq Window77_59.vertical_eq Window77_59.horizontal_usable Window77_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket22993) (.paid ticket24366)) (.cut 'Y' (.paid ticket22997) (.paid ticket24370))) _ (by decide +kernel)

theorem c35_77_59_2_0_3 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31195136, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 30932992, 31064064, 524288, 917504⟩ ⟨40370176, 40894464, 31064064, 31195136, 524288, 917504⟩ rfl c35_77_59_2_0_4 c35_77_59_2_0_11

theorem c35_77_59_2_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 30932992, 31195136, 524288, 917504⟩ ⟨40370176, 40894464, 31195136, 31457280, 524288, 917504⟩ rfl c35_77_59_2_0_3 c35_77_59_2_0_30

theorem c35_77_59_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30932992, 31457280, 524288, 917504⟩ ⟨40370176, 40894464, 30932992, 31457280, 917504, 1310720⟩ rfl c35_77_59_2_0_2 c35_77_59_2_0_43

theorem c35_77_59_2_0_62 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30932992, 31457280, 1310720, 1703936⟩ ⟨40370176, 40894464, 30932992, 31457280, 1703936, 2097152⟩ rfl c35_77_59_2_0_63 c35_77_59_2_0_76

theorem c35_77_59_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 30932992, 31457280, 524288, 1310720⟩ ⟨40370176, 40894464, 30932992, 31457280, 1310720, 2097152⟩ rfl c35_77_59_2_0_1 c35_77_59_2_0_62

theorem m35_77_59_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 30932992, 31457280, 524288, 2097152⟩ := c35_77_59_2_0_0

#print axioms m35_77_59_2_0

end SqPack.Funded.Crop.PackedWall.Cert
