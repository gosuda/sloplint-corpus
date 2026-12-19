import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea658
import SqPack.Draft.R32WArea659
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea662
import SqPack.Draft.R34WallWindow76_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_57_1_0_114 : Collar.PhysicalGood ⟨40239104, 40304640, 29884416, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20833) (.paid ticket21040)) (.cut 'Y' (.paid ticket20833) (.paid ticket21040))) (.cut 'X' (.paid ticket20852) (.cut 'Y' (.paid ticket20845) (.paid ticket21051)))) (.cut 'T' (.paid ticket21134) (.paid ticket21141))) _ (by decide +kernel)

theorem c35_76_57_1_0_135 : Collar.PhysicalGood ⟨40304640, 40337408, 29884416, 29917184, 131072, 229376⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.paid ticket20832) (.paid ticket20840)) _ (by decide +kernel)

theorem c35_76_57_1_0_138 : Collar.PhysicalGood ⟨40304640, 40337408, 29917184, 29949952, 131072, 229376⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21039) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21022) (.paid ticket21022)) (.paid ticket21028)) (.cut 'T' (.paid ticket21077) (.paid ticket21084)))) (.cut 'X' (.cut 'Y' (.paid ticket21033) (.paid ticket21089)) (.cut 'Y' (.paid ticket21033) (.paid ticket21089)))) _ (by decide +kernel)

theorem c35_76_57_1_0_158 : Collar.PhysicalGood ⟨40337408, 40370176, 29884416, 29917184, 131072, 229376⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.paid ticket20832) (.paid ticket20840)) _ (by decide +kernel)

theorem c35_76_57_1_0_162 : Collar.PhysicalGood ⟨40337408, 40370176, 29917184, 29949952, 131072, 180224⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21022) (.paid ticket21022)) (.paid ticket21028)) (.cut 'T' (.paid ticket21077) (.paid ticket21084))) (.cut 'Y' (.cut 'T' (.paid ticket21022) (.paid ticket21028)) (.paid ticket21078))) _ (by decide +kernel)

theorem c35_76_57_1_0_177 : Collar.PhysicalGood ⟨40337408, 40370176, 29917184, 29949952, 180224, 229376⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21033) (.paid ticket21089)) (.cut 'Y' (.paid ticket21033) (.paid ticket21089))) _ (by decide +kernel)

theorem c35_76_57_1_0_184 : Collar.PhysicalGood ⟨40304640, 40370176, 29884416, 29949952, 229376, 327680⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20845) (.paid ticket21051)) (.cut 'Y' (.paid ticket20845) (.paid ticket21051))) _ (by decide +kernel)

theorem c35_76_57_1_0_192 : Collar.PhysicalGood ⟨40304640, 40370176, 29949952, 30015488, 131072, 229376⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket21112) (.paid ticket21116)) (.paid ticket21119)) (.cut 'T' (.paid ticket21191) (.paid ticket21199))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21113) (.paid ticket21113)) (.paid ticket21119)) (.cut 'T' (.paid ticket21191) (.paid ticket21199)))) _ (by decide +kernel)

theorem c35_76_57_1_0_211 : Collar.PhysicalGood ⟨40304640, 40370176, 29949952, 30015488, 229376, 327680⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21123) (.cut 'X' (.cut 'Y' (.paid ticket21110) (.paid ticket21180)) (.paid ticket21126))) (.paid ticket21205)) (.paid ticket21141)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
