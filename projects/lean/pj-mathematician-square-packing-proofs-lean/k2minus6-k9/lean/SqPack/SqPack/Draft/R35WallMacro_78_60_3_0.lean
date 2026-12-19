import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow78_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_60_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 2097152, 2621440⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25991) (.paid ticket25999)) (.paid ticket29105)) (.cut 'Y' (.cut 'T' (.paid ticket25991) (.cut 'X' (.paid ticket25999) (.cut 'Y' (.paid ticket25944) (.paid ticket27368)))) (.cut 'T' (.paid ticket29104) (.paid ticket29108)))) _ (by decide +kernel)

theorem c35_78_60_3_0_19 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 2621440, 3145728⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26006) (.paid ticket26010)) (.paid ticket29112)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26006) (.cut 'Y' (.paid ticket25947) (.paid ticket27373))) (.paid ticket26010)) (.cut 'T' (.paid ticket29111) (.paid ticket29115)))) _ (by decide +kernel)

theorem c35_78_60_3_0_37 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 3145728, 3670016⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26015) (.paid ticket29120)) (.cut 'Y' (.cut 'T' (.paid ticket26014) (.paid ticket26021)) (.cut 'T' (.paid ticket29119) (.paid ticket29127)))) _ (by decide +kernel)

theorem c35_78_60_3_0_48 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26024) (.paid ticket26028)) (.cut 'T' (.paid ticket29132) (.paid ticket29136))) (.cut 'Y' (.cut 'T' (.paid ticket26024) (.paid ticket26028)) (.cut 'T' (.paid ticket29132) (.paid ticket29136)))) _ (by decide +kernel)

theorem c35_78_60_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 2097152, 2621440⟩ ⟨40894464, 41418752, 31457280, 31981568, 2621440, 3145728⟩ rfl c35_78_60_3_0_2 c35_78_60_3_0_19

theorem c35_78_60_3_0_36 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 3145728, 3670016⟩ ⟨40894464, 41418752, 31457280, 31981568, 3670016, 4194304⟩ rfl c35_78_60_3_0_37 c35_78_60_3_0_48

theorem c35_78_60_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 2097152, 3145728⟩ ⟨40894464, 41418752, 31457280, 31981568, 3145728, 4194304⟩ rfl c35_78_60_3_0_1 c35_78_60_3_0_36

theorem m35_78_60_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 2097152, 4194304⟩ := c35_78_60_3_0_0

#print axioms m35_78_60_3_0

end SqPack.Funded.Crop.PackedWall.Cert
