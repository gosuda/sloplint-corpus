import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea911
import SqPack.Draft.R34WallWindow78_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_60_4_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 4194304, 4980736⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.paid ticket29139) (.paid ticket29145))) (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.paid ticket29139) (.paid ticket29145)))) _ (by decide +kernel)

theorem c35_78_60_4_0_17 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 4980736, 5767168⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.cut 'T' (.paid ticket29147) (.paid ticket29150)) (.paid ticket29151))) (.cut 'Y' (.cut 'T' (.paid ticket26035) (.cut 'X' (.paid ticket26037) (.paid ticket26037))) (.cut 'T' (.paid ticket29148) (.paid ticket29151)))) _ (by decide +kernel)

theorem c35_78_60_4_0_37 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 5767168, 6553600⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26038) (.paid ticket26040)) (.cut 'T' (.paid ticket29153) (.paid ticket29156))) (.cut 'Y' (.cut 'T' (.paid ticket26038) (.paid ticket26040)) (.cut 'T' (.paid ticket29153) (.paid ticket29156)))) _ (by decide +kernel)

theorem c35_78_60_4_0_52 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 6553600, 7340032⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26041) (.paid ticket26043)) (.cut 'T' (.cut 'X' (.paid ticket29158) (.paid ticket29158)) (.paid ticket29161))) (.cut 'Y' (.cut 'T' (.paid ticket26041) (.paid ticket26043)) (.cut 'T' (.paid ticket29158) (.cut 'X' (.paid ticket29161) (.paid ticket29161))))) _ (by decide +kernel)

theorem c35_78_60_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 4194304, 4980736⟩ ⟨40894464, 41418752, 31457280, 31981568, 4980736, 5767168⟩ rfl c35_78_60_4_0_2 c35_78_60_4_0_17

theorem c35_78_60_4_0_36 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 5767168, 6553600⟩ ⟨40894464, 41418752, 31457280, 31981568, 6553600, 7340032⟩ rfl c35_78_60_4_0_37 c35_78_60_4_0_52

theorem c35_78_60_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 31457280, 31981568, 4194304, 5767168⟩ ⟨40894464, 41418752, 31457280, 31981568, 5767168, 7340032⟩ rfl c35_78_60_4_0_1 c35_78_60_4_0_36

theorem m35_78_60_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 31457280, 31981568, 4194304, 7340032⟩ := c35_78_60_4_0_0

#print axioms m35_78_60_4_0

end SqPack.Funded.Crop.PackedWall.Cert
