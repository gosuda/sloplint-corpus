import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea672
import SqPack.Draft.R32WArea673
import SqPack.Draft.R34WallWindow76_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_57_2_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 29884416, 30408704, 524288, 917504⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.paid ticket21387)) _ (by decide +kernel)

theorem c35_76_57_2_0_8 : Collar.PhysicalGood ⟨40108032, 40370176, 29884416, 30408704, 524288, 917504⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket20873) (.paid ticket20876)) (.cut 'T' (.cut 'X' (.paid ticket21263) (.paid ticket21263)) (.paid ticket21266))) (.cut 'T' (.cut 'X' (.paid ticket21386) (.paid ticket21386)) (.paid ticket21389))) _ (by decide +kernel)

theorem c35_76_57_2_0_23 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 917504, 1310720⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20903) (.paid ticket21391)) (.cut 'Y' (.cut 'T' (.paid ticket20902) (.paid ticket20906)) (.cut 'T' (.paid ticket21390) (.paid ticket21392)))) _ (by decide +kernel)

theorem c35_76_57_2_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30146560, 1310720, 1703936⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.paid ticket20908) (.paid ticket20912)) _ (by decide +kernel)

theorem c35_76_57_2_0_39 : Collar.PhysicalGood ⟨39845888, 40370176, 30146560, 30408704, 1310720, 1703936⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21371) (.paid ticket21374)) (.paid ticket21521)) (.paid ticket21393)) (.cut 'Y' (.cut 'X' (.paid ticket21376) (.paid ticket21376)) (.cut 'X' (.cut 'X' (.paid ticket21524) (.paid ticket21524)) (.paid ticket21524)))) _ (by decide +kernel)

theorem c35_76_57_2_0_56 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 1703936, 2097152⟩ :=
  Fast.mixed_good 76 57 Window76_57.horizontal Window76_57.vertical Window76_57.horizontal_eq Window76_57.vertical_eq Window76_57.horizontal_usable Window76_57.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket20915) (.cut 'Y' (.paid ticket21377) (.cut 'Y' (.cut 'X' (.paid ticket21510) (.paid ticket21510)) (.cut 'X' (.paid ticket21567) (.paid ticket21567))))) (.cut 'Y' (.paid ticket20918) (.paid ticket21401))) _ (by decide +kernel)

theorem c35_76_57_2_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 524288, 917504⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 29884416, 30408704, 524288, 917504⟩ ⟨40108032, 40370176, 29884416, 30408704, 524288, 917504⟩ rfl c35_76_57_2_0_3 c35_76_57_2_0_8

theorem c35_76_57_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29884416, 30408704, 524288, 917504⟩ ⟨39845888, 40370176, 29884416, 30408704, 917504, 1310720⟩ rfl c35_76_57_2_0_2 c35_76_57_2_0_23

theorem c35_76_57_2_0_35 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 29884416, 30146560, 1310720, 1703936⟩ ⟨39845888, 40370176, 30146560, 30408704, 1310720, 1703936⟩ rfl c35_76_57_2_0_36 c35_76_57_2_0_39

theorem c35_76_57_2_0_34 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29884416, 30408704, 1310720, 1703936⟩ ⟨39845888, 40370176, 29884416, 30408704, 1703936, 2097152⟩ rfl c35_76_57_2_0_35 c35_76_57_2_0_56

theorem c35_76_57_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29884416, 30408704, 524288, 1310720⟩ ⟨39845888, 40370176, 29884416, 30408704, 1310720, 2097152⟩ rfl c35_76_57_2_0_1 c35_76_57_2_0_34

theorem m35_76_57_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29884416, 30408704, 524288, 2097152⟩ := c35_76_57_2_0_0

#print axioms m35_76_57_2_0

end SqPack.Funded.Crop.PackedWall.Cert
