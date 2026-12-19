import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea762
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow78_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_59_4_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 4194304, 4980736⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket23059) (.cut 'X' (.paid ticket23061) (.paid ticket23061))) (.cut 'T' (.cut 'X' (.paid ticket23062) (.cut 'Y' (.paid ticket23019) (.paid ticket24393))) (.cut 'Y' (.paid ticket23021) (.cut 'Y' (.paid ticket24342) (.paid ticket25277))))) _ (by decide +kernel)

theorem c35_78_59_4_0_19 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 4980736, 5767168⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket23022) (.paid ticket24395)) (.cut 'Y' (.paid ticket23025) (.paid ticket24398))) (.cut 'T' (.paid ticket23066) (.paid ticket23068))) _ (by decide +kernel)

theorem c35_78_59_4_0_31 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 5767168, 6553600⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket23069) (.cut 'X' (.paid ticket23072) (.paid ticket23072))) (.cut 'T' (.cut 'Y' (.paid ticket23029) (.paid ticket24402)) (.cut 'Y' (.paid ticket23031) (.paid ticket24404)))) _ (by decide +kernel)

theorem c35_78_59_4_0_44 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 6553600, 7340032⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket23032) (.paid ticket24405)) (.cut 'T' (.paid ticket23076) (.paid ticket23078))) _ (by decide +kernel)

theorem c35_78_59_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 4194304, 4980736⟩ ⟨40894464, 41418752, 30932992, 31457280, 4980736, 5767168⟩ rfl c35_78_59_4_0_2 c35_78_59_4_0_19

theorem c35_78_59_4_0_30 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 5767168, 6553600⟩ ⟨40894464, 41418752, 30932992, 31457280, 6553600, 7340032⟩ rfl c35_78_59_4_0_31 c35_78_59_4_0_44

theorem c35_78_59_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 30932992, 31457280, 4194304, 5767168⟩ ⟨40894464, 41418752, 30932992, 31457280, 5767168, 7340032⟩ rfl c35_78_59_4_0_1 c35_78_59_4_0_30

theorem m35_78_59_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 30932992, 31457280, 4194304, 7340032⟩ := c35_78_59_4_0_0

#print axioms m35_78_59_4_0

end SqPack.Funded.Crop.PackedWall.Cert
