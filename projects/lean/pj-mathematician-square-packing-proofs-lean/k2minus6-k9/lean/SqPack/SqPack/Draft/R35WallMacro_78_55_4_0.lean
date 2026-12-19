import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_4_0_3 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15989) (.paid ticket15989)) (.cut 'X' (.paid ticket15991) (.cut 'X' (.paid ticket15991) (.paid ticket15991)))) _ (by decide +kernel)

theorem c35_78_55_4_0_12 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15993) (.cut 'X' (.paid ticket15993) (.paid ticket15993))) (.cut 'X' (.paid ticket15995) (.cut 'X' (.paid ticket15995) (.cut 'Y' (.paid ticket15927) (.paid ticket19704))))) _ (by decide +kernel)

theorem c35_78_55_4_0_27 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4980736, 5177344⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15930) (.paid ticket19707)) (.cut 'X' (.paid ticket15996) (.cut 'X' (.cut 'Y' (.paid ticket15930) (.paid ticket19707)) (.cut 'Y' (.paid ticket15930) (.paid ticket19707))))) _ (by decide +kernel)

theorem c35_78_55_4_0_40 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 5177344, 5373952⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15936) (.paid ticket19711)) (.cut 'Y' (.cut 'T' (.paid ticket15935) (.paid ticket15937)) (.paid ticket19711))) _ (by decide +kernel)

theorem c35_78_55_4_0_49 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 5373952, 5767168⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15939) (.paid ticket19712)) (.paid ticket15999)) (.cut 'X' (.paid ticket16001) (.paid ticket16001))) _ (by decide +kernel)

theorem c35_78_55_4_0_59 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 5767168, 6553600⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket16003) (.cut 'Y' (.paid ticket15948) (.paid ticket19715))) (.cut 'Y' (.cut 'X' (.paid ticket15954) (.paid ticket15954)) (.paid ticket19719))) (.cut 'T' (.cut 'Y' (.paid ticket15957) (.paid ticket19721)) (.cut 'Y' (.paid ticket15961) (.paid ticket19725)))) _ (by decide +kernel)

theorem c35_78_55_4_0_78 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 6553600, 7340032⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket15964) (.paid ticket19728)) (.paid ticket16010)) (.cut 'T' (.cut 'Y' (.paid ticket15970) (.paid ticket19735)) (.cut 'Y' (.paid ticket15974) (.paid ticket19739)))) _ (by decide +kernel)

theorem c35_78_55_4_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 4194304, 4587520⟩ ⟨40894464, 41418752, 28835840, 29360128, 4587520, 4980736⟩ rfl c35_78_55_4_0_3 c35_78_55_4_0_12

theorem c35_78_55_4_0_26 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 4980736, 5177344⟩ ⟨40894464, 41418752, 28835840, 29360128, 5177344, 5373952⟩ rfl c35_78_55_4_0_27 c35_78_55_4_0_40

theorem c35_78_55_4_0_25 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 4980736, 5373952⟩ ⟨40894464, 41418752, 28835840, 29360128, 5373952, 5767168⟩ rfl c35_78_55_4_0_26 c35_78_55_4_0_49

theorem c35_78_55_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 4194304, 4980736⟩ ⟨40894464, 41418752, 28835840, 29360128, 4980736, 5767168⟩ rfl c35_78_55_4_0_2 c35_78_55_4_0_25

theorem c35_78_55_4_0_58 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 5767168, 6553600⟩ ⟨40894464, 41418752, 28835840, 29360128, 6553600, 7340032⟩ rfl c35_78_55_4_0_59 c35_78_55_4_0_78

theorem c35_78_55_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 28835840, 29360128, 4194304, 5767168⟩ ⟨40894464, 41418752, 28835840, 29360128, 5767168, 7340032⟩ rfl c35_78_55_4_0_1 c35_78_55_4_0_58

theorem m35_78_55_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 28835840, 29360128, 4194304, 7340032⟩ := c35_78_55_4_0_0

#print axioms m35_78_55_4_0

end SqPack.Funded.Crop.PackedWall.Cert
