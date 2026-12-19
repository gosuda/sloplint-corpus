import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea641
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea647
import SqPack.Draft.R32WArea648
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow79_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_56_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 4194304, 4980736⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20509) (.paid ticket20517)) (.paid ticket20726)) (.cut 'Y' (.cut 'T' (.paid ticket20509) (.paid ticket20517)) (.paid ticket20726))) _ (by decide +kernel)

theorem c35_79_56_4_0_13 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 4980736, 5767168⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20524) (.paid ticket20532)) (.paid ticket20741)) (.cut 'Y' (.cut 'T' (.paid ticket20524) (.paid ticket20532)) (.paid ticket20741))) _ (by decide +kernel)

theorem c35_79_56_4_0_25 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20539) (.paid ticket20546)) (.paid ticket20756)) (.cut 'Y' (.cut 'T' (.paid ticket20539) (.paid ticket20546)) (.paid ticket20756))) _ (by decide +kernel)

theorem c35_79_56_4_0_36 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 6553600, 7340032⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20553) (.paid ticket20555)) (.cut 'T' (.paid ticket20770) (.paid ticket20773))) (.cut 'Y' (.cut 'T' (.paid ticket20553) (.paid ticket20555)) (.paid ticket20771))) _ (by decide +kernel)

theorem c35_79_56_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 29360128, 29884416, 4194304, 4980736⟩ ⟨41418752, 41943040, 29360128, 29884416, 4980736, 5767168⟩ rfl c35_79_56_4_0_2 c35_79_56_4_0_13

theorem c35_79_56_4_0_24 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 29360128, 29884416, 5767168, 6553600⟩ ⟨41418752, 41943040, 29360128, 29884416, 6553600, 7340032⟩ rfl c35_79_56_4_0_25 c35_79_56_4_0_36

theorem c35_79_56_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 29360128, 29884416, 4194304, 5767168⟩ ⟨41418752, 41943040, 29360128, 29884416, 5767168, 7340032⟩ rfl c35_79_56_4_0_1 c35_79_56_4_0_24

theorem m35_79_56_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 4194304, 7340032⟩ := c35_79_56_4_0_0

#print axioms m35_79_56_4_0

end SqPack.Funded.Crop.PackedWall.Cert
