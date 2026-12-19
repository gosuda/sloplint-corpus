import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea658
import SqPack.Draft.R32WArea659
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea662
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow79_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_57_1_0_5 : Collar.PhysicalGood ⟨41418752, 41549824, 29884416, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20833) (.paid ticket21040)) (.cut 'Y' (.paid ticket20833) (.paid ticket21040))) (.paid ticket20852)) (.paid ticket21135)) (.cut 'T' (.paid ticket20864) (.paid ticket20867))) _ (by decide +kernel)

theorem c35_79_57_1_0_20 : Collar.PhysicalGood ⟨41418752, 41549824, 29884416, 30015488, 327680, 524288⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20856) (.paid ticket21149)) (.cut 'Y' (.paid ticket20856) (.paid ticket21149))) _ (by decide +kernel)

theorem c35_79_57_1_0_27 : Collar.PhysicalGood ⟨41418752, 41549824, 30015488, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.paid ticket21257) _ (by decide +kernel)

theorem c35_79_57_1_0_28 : Collar.PhysicalGood ⟨41549824, 41680896, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket20864) (.paid ticket20867)) (.cut 'Y' (.paid ticket20856) (.paid ticket21149))) (.paid ticket21257)) _ (by decide +kernel)

theorem c35_79_57_1_0_37 : Collar.PhysicalGood ⟨41418752, 41680896, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.paid ticket21385) _ (by decide +kernel)

theorem c35_79_57_1_0_40 : Collar.PhysicalGood ⟨41680896, 41811968, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20865) (.cut 'X' (.paid ticket20870) (.cut 'Y' (.paid ticket20856) (.paid ticket21149)))) (.paid ticket21257)) _ (by decide +kernel)

theorem c35_79_57_1_0_52 : Collar.PhysicalGood ⟨41811968, 41877504, 29884416, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20850) (.paid ticket20852)) (.cut 'T' (.paid ticket21134) (.cut 'X' (.paid ticket21141) (.cut 'Y' (.cut 'T' (.paid ticket21123) (.cut 'X' (.cut 'Y' (.paid ticket21110) (.paid ticket21180)) (.cut 'T' (.paid ticket21125) (.paid ticket21127)))) (.paid ticket21205))))) _ (by decide +kernel)

theorem c35_79_57_1_0_75 : Collar.PhysicalGood ⟨41877504, 41910272, 29884416, 29917184, 131072, 229376⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.paid ticket20833) _ (by decide +kernel)

theorem c35_79_57_1_0_77 : Collar.PhysicalGood ⟨41877504, 41910272, 29917184, 29949952, 131072, 180224⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'X' (.paid ticket21039) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21022) (.paid ticket21022)) (.paid ticket21028)) (.cut 'T' (.cut 'X' (.paid ticket21077) (.paid ticket21077)) (.paid ticket21084)))) _ (by decide +kernel)

theorem c35_79_57_1_0_90 : Collar.PhysicalGood ⟨41877504, 41910272, 29917184, 29949952, 180224, 229376⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21033) (.cut 'T' (.paid ticket21088) (.paid ticket21090))) (.cut 'Y' (.paid ticket21033) (.paid ticket21089))) _ (by decide +kernel)

theorem c35_79_57_1_0_100 : Collar.PhysicalGood ⟨41910272, 41943040, 29884416, 29917184, 131072, 229376⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'T' (.paid ticket20832) (.paid ticket20840)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
