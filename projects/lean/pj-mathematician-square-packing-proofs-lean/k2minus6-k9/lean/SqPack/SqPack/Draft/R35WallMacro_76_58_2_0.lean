import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea694
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea698
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow76_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_58_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 30408704, 30932992, 524288, 1310720⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21673) (.paid ticket21680)) (.paid ticket22457)) _ (by decide +kernel)

theorem c35_76_58_2_0_10 : Collar.PhysicalGood ⟨40108032, 40239104, 30408704, 30670848, 524288, 917504⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21644) (.paid ticket21652)) (.cut 'T' (.cut 'X' (.paid ticket22244) (.cut 'Y' (.cut 'T' (.paid ticket22225) (.paid ticket22229)) (.paid ticket22360))) (.paid ticket22250))) _ (by decide +kernel)

theorem c35_76_58_2_0_23 : Collar.PhysicalGood ⟨40239104, 40370176, 30408704, 30670848, 524288, 917504⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21644) (.paid ticket21652)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket22243) (.paid ticket22247)) (.paid ticket22244)) (.paid ticket22250))) _ (by decide +kernel)

theorem c35_76_58_2_0_34 : Collar.PhysicalGood ⟨40108032, 40370176, 30408704, 30670848, 917504, 1310720⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'X' (.paid ticket21680) (.paid ticket21680)) _ (by decide +kernel)

theorem c35_76_58_2_0_37 : Collar.PhysicalGood ⟨40108032, 40370176, 30670848, 30932992, 524288, 1310720⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22431) (.paid ticket22433)) (.paid ticket22599)) (.paid ticket22456)) (.paid ticket22463)) _ (by decide +kernel)

theorem c35_76_58_2_0_47 : Collar.PhysicalGood ⟨39845888, 40108032, 30408704, 30932992, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21683) (.paid ticket21683)) (.cut 'X' (.paid ticket21687) (.paid ticket21687))) (.cut 'T' (.cut 'X' (.paid ticket22467) (.paid ticket22467)) (.paid ticket22474))) _ (by decide +kernel)

theorem c35_76_58_2_0_60 : Collar.PhysicalGood ⟨40108032, 40370176, 30408704, 30932992, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 58 Window76_58.horizontal Window76_58.vertical Window76_58.horizontal_eq Window76_58.vertical_eq Window76_58.horizontal_usable Window76_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21683) (.paid ticket21687)) (.cut 'T' (.paid ticket22467) (.paid ticket22474))) _ (by decide +kernel)

theorem c35_76_58_2_0_9 : Collar.PhysicalGood ⟨40108032, 40370176, 30408704, 30670848, 524288, 917504⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 30408704, 30670848, 524288, 917504⟩ ⟨40239104, 40370176, 30408704, 30670848, 524288, 917504⟩ rfl c35_76_58_2_0_10 c35_76_58_2_0_23

theorem c35_76_58_2_0_8 : Collar.PhysicalGood ⟨40108032, 40370176, 30408704, 30670848, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 30408704, 30670848, 524288, 917504⟩ ⟨40108032, 40370176, 30408704, 30670848, 917504, 1310720⟩ rfl c35_76_58_2_0_9 c35_76_58_2_0_34

theorem c35_76_58_2_0_7 : Collar.PhysicalGood ⟨40108032, 40370176, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 30408704, 30670848, 524288, 1310720⟩ ⟨40108032, 40370176, 30670848, 30932992, 524288, 1310720⟩ rfl c35_76_58_2_0_8 c35_76_58_2_0_37

theorem c35_76_58_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 30408704, 30932992, 524288, 1310720⟩ ⟨40108032, 40370176, 30408704, 30932992, 524288, 1310720⟩ rfl c35_76_58_2_0_2 c35_76_58_2_0_7

theorem c35_76_58_2_0_46 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 30408704, 30932992, 1310720, 2097152⟩ ⟨40108032, 40370176, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_76_58_2_0_47 c35_76_58_2_0_60

theorem c35_76_58_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 30408704, 30932992, 524288, 1310720⟩ ⟨39845888, 40370176, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_76_58_2_0_1 c35_76_58_2_0_46

theorem m35_76_58_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 30408704, 30932992, 524288, 2097152⟩ := c35_76_58_2_0_0

#print axioms m35_76_58_2_0

end SqPack.Funded.Crop.PackedWall.Cert
