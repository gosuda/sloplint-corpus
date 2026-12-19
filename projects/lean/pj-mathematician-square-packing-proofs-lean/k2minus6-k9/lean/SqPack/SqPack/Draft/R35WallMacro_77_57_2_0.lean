import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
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

theorem c35_77_57_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.cut 'Y' (.paid ticket20874) (.paid ticket21264))) (.paid ticket20903)) (.paid ticket21388)) _ (by decide +kernel)

theorem c35_77_57_2_0_14 : Collar.PhysicalGood ⟨40632320, 40894464, 29884416, 30146560, 524288, 1310720⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.cut 'Y' (.paid ticket20874) (.cut 'T' (.paid ticket21263) (.paid ticket21266)))) (.cut 'X' (.cut 'Y' (.paid ticket20878) (.cut 'T' (.paid ticket21267) (.paid ticket21269))) (.paid ticket20903))) _ (by decide +kernel)

theorem c35_77_57_2_0_31 : Collar.PhysicalGood ⟨40632320, 40894464, 30146560, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'T' (.paid ticket21387) (.paid ticket21391)) _ (by decide +kernel)

theorem c35_77_57_2_0_36 : Collar.PhysicalGood ⟨40370176, 40632320, 29884416, 30146560, 1310720, 2097152⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'T' (.paid ticket20909) (.paid ticket20916)) _ (by decide +kernel)

theorem c35_77_57_2_0_39 : Collar.PhysicalGood ⟨40370176, 40632320, 30146560, 30408704, 1310720, 2097152⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21373) (.paid ticket21522)) (.cut 'Y' (.cut 'T' (.paid ticket21372) (.paid ticket21376)) (.paid ticket21522))) (.cut 'X' (.cut 'Y' (.paid ticket21378) (.cut 'T' (.paid ticket21525) (.paid ticket21527))) (.cut 'Y' (.paid ticket21378) (.paid ticket21526)))) _ (by decide +kernel)

theorem c35_77_57_2_0_58 : Collar.PhysicalGood ⟨40632320, 40894464, 29884416, 30408704, 1310720, 2097152⟩ :=
  Fast.mixed_good 77 57 Window77_57.horizontal Window77_57.vertical Window77_57.horizontal_eq Window77_57.vertical_eq Window77_57.horizontal_usable Window77_57.vertical_usable (.cut 'Y' (.paid ticket20910) (.cut 'T' (.paid ticket21394) (.cut 'X' (.cut 'Y' (.paid ticket21378) (.paid ticket21526)) (.cut 'Y' (.paid ticket21378) (.paid ticket21526))))) _ (by decide +kernel)

theorem c35_77_57_2_0_13 : Collar.PhysicalGood ⟨40632320, 40894464, 29884416, 30408704, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 29884416, 30146560, 524288, 1310720⟩ ⟨40632320, 40894464, 30146560, 30408704, 524288, 1310720⟩ rfl c35_77_57_2_0_14 c35_77_57_2_0_31

theorem c35_77_57_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 29884416, 30408704, 524288, 1310720⟩ ⟨40632320, 40894464, 29884416, 30408704, 524288, 1310720⟩ rfl c35_77_57_2_0_2 c35_77_57_2_0_13

theorem c35_77_57_2_0_35 : Collar.PhysicalGood ⟨40370176, 40632320, 29884416, 30408704, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 29884416, 30146560, 1310720, 2097152⟩ ⟨40370176, 40632320, 30146560, 30408704, 1310720, 2097152⟩ rfl c35_77_57_2_0_36 c35_77_57_2_0_39

theorem c35_77_57_2_0_34 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 29884416, 30408704, 1310720, 2097152⟩ ⟨40632320, 40894464, 29884416, 30408704, 1310720, 2097152⟩ rfl c35_77_57_2_0_35 c35_77_57_2_0_58

theorem c35_77_57_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29884416, 30408704, 524288, 1310720⟩ ⟨40370176, 40894464, 29884416, 30408704, 1310720, 2097152⟩ rfl c35_77_57_2_0_1 c35_77_57_2_0_34

theorem m35_77_57_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29884416, 30408704, 524288, 2097152⟩ := c35_77_57_2_0_0

#print axioms m35_77_57_2_0

end SqPack.Funded.Crop.PackedWall.Cert
