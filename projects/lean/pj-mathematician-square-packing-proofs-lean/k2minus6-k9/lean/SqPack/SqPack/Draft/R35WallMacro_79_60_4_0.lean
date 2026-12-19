import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea911
import SqPack.Draft.R32WArea969
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 4194304, 4980736⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.paid ticket29139) (.paid ticket29145))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket26030) (.paid ticket26033)) (.paid ticket26034)) (.cut 'T' (.paid ticket29139) (.cut 'T' (.paid ticket29144) (.paid ticket29146))))) _ (by decide +kernel)

theorem c35_79_60_4_0_22 : Collar.PhysicalGood ⟨41418752, 41680896, 31457280, 31981568, 4980736, 5767168⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.paid ticket29148) (.cut 'X' (.paid ticket29151) (.cut 'Y' (.paid ticket29074) (.paid ticket31034))))) _ (by decide +kernel)

theorem c35_79_60_4_0_33 : Collar.PhysicalGood ⟨41680896, 41943040, 31457280, 31981568, 4980736, 5767168⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.cut 'X' (.paid ticket29148) (.cut 'Y' (.paid ticket29073) (.cut 'T' (.paid ticket31032) (.paid ticket31033)))) (.cut 'X' (.cut 'Y' (.paid ticket29074) (.paid ticket31034)) (.paid ticket29151)))) _ (by decide +kernel)

theorem c35_79_60_4_0_52 : Collar.PhysicalGood ⟨41418752, 41680896, 31457280, 31981568, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26038) (.paid ticket26040)) (.cut 'T' (.cut 'X' (.paid ticket29153) (.cut 'T' (.paid ticket29152) (.paid ticket29155))) (.cut 'X' (.cut 'Y' (.paid ticket29075) (.paid ticket31035)) (.paid ticket29156)))) _ (by decide +kernel)

theorem c35_79_60_4_0_67 : Collar.PhysicalGood ⟨41680896, 41943040, 31457280, 31981568, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26038) (.paid ticket26040)) (.cut 'T' (.cut 'T' (.paid ticket29152) (.paid ticket29155)) (.paid ticket29156))) _ (by decide +kernel)

theorem c35_79_60_4_0_76 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 6553600, 7340032⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26041) (.paid ticket26043)) (.cut 'T' (.paid ticket29158) (.paid ticket29161))) (.paid ticket26062)) _ (by decide +kernel)

theorem c35_79_60_4_0_21 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 31457280, 31981568, 4980736, 5767168⟩ ⟨41680896, 41943040, 31457280, 31981568, 4980736, 5767168⟩ rfl c35_79_60_4_0_22 c35_79_60_4_0_33

theorem c35_79_60_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 31457280, 31981568, 4194304, 4980736⟩ ⟨41418752, 41943040, 31457280, 31981568, 4980736, 5767168⟩ rfl c35_79_60_4_0_2 c35_79_60_4_0_21

theorem c35_79_60_4_0_51 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 31457280, 31981568, 5767168, 6553600⟩ ⟨41680896, 41943040, 31457280, 31981568, 5767168, 6553600⟩ rfl c35_79_60_4_0_52 c35_79_60_4_0_67

theorem c35_79_60_4_0_50 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 31457280, 31981568, 5767168, 6553600⟩ ⟨41418752, 41943040, 31457280, 31981568, 6553600, 7340032⟩ rfl c35_79_60_4_0_51 c35_79_60_4_0_76

theorem c35_79_60_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 31457280, 31981568, 4194304, 5767168⟩ ⟨41418752, 41943040, 31457280, 31981568, 5767168, 7340032⟩ rfl c35_79_60_4_0_1 c35_79_60_4_0_50

theorem m35_79_60_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 4194304, 7340032⟩ := c35_79_60_4_0_0

#print axioms m35_79_60_4_0

end SqPack.Funded.Crop.PackedWall.Cert
