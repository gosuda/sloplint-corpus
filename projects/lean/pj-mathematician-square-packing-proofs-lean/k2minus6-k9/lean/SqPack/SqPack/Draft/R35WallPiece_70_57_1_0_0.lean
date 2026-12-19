import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea656
import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea658
import SqPack.Draft.R32WArea659
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea662
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow70_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_57_1_0_3 : Collar.PhysicalGood ⟨36700160, 36831232, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20850) (.paid ticket20852)) (.paid ticket21135)) (.cut 'Y' (.paid ticket20851) (.paid ticket21135))) (.cut 'X' (.cut 'Y' (.paid ticket20856) (.paid ticket21149)) (.cut 'Y' (.paid ticket20856) (.paid ticket21149)))) (.paid ticket21257)) _ (by decide +kernel)

theorem c35_70_57_1_0_22 : Collar.PhysicalGood ⟨36831232, 36962304, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket20851) (.paid ticket21135)) (.cut 'X' (.cut 'Y' (.paid ticket20856) (.paid ticket21149)) (.cut 'Y' (.paid ticket20856) (.paid ticket21149)))) (.paid ticket21257)) _ (by decide +kernel)

theorem c35_70_57_1_0_35 : Collar.PhysicalGood ⟨36700160, 36962304, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.paid ticket21385) _ (by decide +kernel)

theorem c35_70_57_1_0_38 : Collar.PhysicalGood ⟨36962304, 37093376, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket20851) (.paid ticket21135)) (.cut 'X' (.paid ticket20870) (.cut 'Y' (.paid ticket20856) (.paid ticket21149)))) (.paid ticket21257)) _ (by decide +kernel)

theorem c35_70_57_1_0_52 : Collar.PhysicalGood ⟨37093376, 37158912, 29884416, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20850) (.paid ticket20852)) (.paid ticket21135)) _ (by decide +kernel)

theorem c35_70_57_1_0_60 : Collar.PhysicalGood ⟨37158912, 37191680, 29884416, 29949952, 131072, 229376⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'Y' (.paid ticket20833) (.cut 'T' (.cut 'X' (.paid ticket21039) (.cut 'Y' (.cut 'T' (.paid ticket21022) (.paid ticket21028)) (.paid ticket21078))) (.cut 'X' (.cut 'Y' (.paid ticket21033) (.paid ticket21089)) (.cut 'Y' (.paid ticket21033) (.paid ticket21089))))) _ (by decide +kernel)

theorem c35_70_57_1_0_77 : Collar.PhysicalGood ⟨37191680, 37224448, 29884416, 29949952, 131072, 229376⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'Y' (.paid ticket20833) (.cut 'T' (.cut 'X' (.paid ticket21039) (.paid ticket21039)) (.cut 'X' (.cut 'Y' (.paid ticket21033) (.paid ticket21089)) (.cut 'Y' (.paid ticket21033) (.paid ticket21089))))) _ (by decide +kernel)

theorem c35_70_57_1_0_90 : Collar.PhysicalGood ⟨37158912, 37224448, 29884416, 29949952, 229376, 327680⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.paid ticket20852) _ (by decide +kernel)

theorem c35_70_57_1_0_91 : Collar.PhysicalGood ⟨37158912, 37224448, 29949952, 30015488, 131072, 327680⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21113) (.paid ticket21119)) (.paid ticket21192)) (.cut 'Y' (.cut 'T' (.paid ticket21113) (.paid ticket21119)) (.paid ticket21192))) (.paid ticket21141)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
