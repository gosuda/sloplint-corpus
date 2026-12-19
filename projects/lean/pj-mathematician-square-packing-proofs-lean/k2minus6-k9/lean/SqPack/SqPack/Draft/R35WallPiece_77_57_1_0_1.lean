import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea658
import SqPack.Draft.R32WArea659
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea661
import SqPack.Draft.R32WArea662
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow77_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_57_1_0_122 : Collar.PhysicalGood ⟨40763392, 40828928, 29884416, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20833) (.paid ticket21040)) (.cut 'Y' (.paid ticket20833) (.paid ticket21040))) (.paid ticket20852)) (.paid ticket21135)) _ (by decide +kernel)

theorem c35_77_57_1_0_136 : Collar.PhysicalGood ⟨40828928, 40861696, 29884416, 29949952, 131072, 229376⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.paid ticket20833) (.cut 'T' (.cut 'X' (.paid ticket21039) (.cut 'Y' (.cut 'T' (.paid ticket21022) (.paid ticket21028)) (.paid ticket21078))) (.cut 'X' (.cut 'Y' (.paid ticket21033) (.paid ticket21089)) (.cut 'Y' (.paid ticket21033) (.paid ticket21089))))) _ (by decide +kernel)

theorem c35_77_57_1_0_153 : Collar.PhysicalGood ⟨40861696, 40894464, 29884416, 29949952, 131072, 229376⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.paid ticket20833) (.cut 'T' (.cut 'X' (.paid ticket21039) (.paid ticket21039)) (.cut 'X' (.cut 'Y' (.paid ticket21033) (.paid ticket21089)) (.cut 'Y' (.paid ticket21033) (.paid ticket21089))))) _ (by decide +kernel)

theorem c35_77_57_1_0_166 : Collar.PhysicalGood ⟨40828928, 40894464, 29884416, 29949952, 229376, 327680⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.paid ticket20852) _ (by decide +kernel)

theorem c35_77_57_1_0_167 : Collar.PhysicalGood ⟨40828928, 40894464, 29949952, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21113) (.paid ticket21119)) (.paid ticket21192)) (.cut 'Y' (.cut 'T' (.paid ticket21113) (.paid ticket21119)) (.paid ticket21192))) (.paid ticket21141)) _ (by decide +kernel)

theorem c35_77_57_1_0_181 : Collar.PhysicalGood ⟨40763392, 40828928, 29884416, 30015488, 327680, 524288⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.paid ticket20856) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21129) (.paid ticket21209)) (.cut 'Y' (.paid ticket21129) (.paid ticket21209))) (.paid ticket21154))) _ (by decide +kernel)

theorem c35_77_57_1_0_192 : Collar.PhysicalGood ⟨40828928, 40894464, 29884416, 30015488, 327680, 524288⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.paid ticket20856) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21129) (.paid ticket21209)) (.cut 'Y' (.paid ticket21129) (.paid ticket21209))) (.paid ticket21154))) _ (by decide +kernel)

theorem c35_77_57_1_0_203 : Collar.PhysicalGood ⟨40763392, 40894464, 30015488, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21256) (.paid ticket21256)) (.cut 'X' (.paid ticket21260) (.paid ticket21260))) _ (by decide +kernel)

theorem c35_77_57_1_0_210 : Collar.PhysicalGood ⟨40632320, 40894464, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'X' (.paid ticket21385) (.cut 'Y' (.paid ticket21363) (.cut 'T' (.cut 'X' (.paid ticket21514) (.paid ticket21514)) (.paid ticket21515)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
