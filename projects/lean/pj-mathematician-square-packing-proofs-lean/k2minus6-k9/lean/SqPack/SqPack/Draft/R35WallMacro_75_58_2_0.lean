import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea708
import SqPack.Draft.R32WArea709
import SqPack.Draft.R32WArea710
import SqPack.Draft.R34WallWindow75_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_58_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 30408704, 30932992, 524288, 1310720⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21644) (.paid ticket21652)) (.cut 'T' (.paid ticket22244) (.paid ticket22250))) (.cut 'Y' (.paid ticket21645) (.paid ticket22245))) (.paid ticket21680)) (.cut 'T' (.paid ticket22456) (.paid ticket22463))) _ (by decide +kernel)

theorem c35_75_58_2_0_19 : Collar.PhysicalGood ⟨39583744, 39845888, 30408704, 30932992, 524288, 1310720⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket21645) (.paid ticket22245)) (.cut 'Y' (.paid ticket21645) (.cut 'T' (.paid ticket22244) (.paid ticket22250)))) (.paid ticket21680)) (.paid ticket22457)) _ (by decide +kernel)

theorem c35_75_58_2_0_34 : Collar.PhysicalGood ⟨39321600, 39583744, 30408704, 30670848, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.paid ticket21683) (.cut 'X' (.cut 'T' (.paid ticket21686) (.cut 'T' (.paid ticket21688) (.paid ticket21690))) (.paid ticket21687))) _ (by decide +kernel)

theorem c35_75_58_2_0_44 : Collar.PhysicalGood ⟨39321600, 39583744, 30670848, 30932992, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22437) (.paid ticket22440)) (.cut 'T' (.paid ticket22603) (.paid ticket22606))) (.paid ticket22467)) _ (by decide +kernel)

theorem c35_75_58_2_0_55 : Collar.PhysicalGood ⟨39321600, 39452672, 30670848, 30801920, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.paid ticket22442) (.paid ticket22444)) _ (by decide +kernel)

theorem c35_75_58_2_0_59 : Collar.PhysicalGood ⟨39321600, 39452672, 30801920, 30932992, 1703936, 1900544⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22587) (.paid ticket22589)) (.cut 'T' (.paid ticket22697) (.paid ticket22699))) (.cut 'Y' (.paid ticket22588) (.paid ticket22698))) _ (by decide +kernel)

theorem c35_75_58_2_0_70 : Collar.PhysicalGood ⟨39321600, 39452672, 30801920, 30932992, 1900544, 2097152⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22590) (.paid ticket22592)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22664) (.paid ticket22741)) (.paid ticket22700)) (.paid ticket22702))) (.paid ticket22610)) _ (by decide +kernel)

theorem c35_75_58_2_0_83 : Collar.PhysicalGood ⟨39452672, 39583744, 30670848, 30932992, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'Y' (.paid ticket22443) (.paid ticket22609)) _ (by decide +kernel)

theorem c35_75_58_2_0_86 : Collar.PhysicalGood ⟨39583744, 39845888, 30408704, 30932992, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21683) (.paid ticket21687)) (.cut 'T' (.paid ticket22467) (.paid ticket22474))) _ (by decide +kernel)

theorem c35_75_58_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 30408704, 30932992, 524288, 1310720⟩ ⟨39583744, 39845888, 30408704, 30932992, 524288, 1310720⟩ rfl c35_75_58_2_0_2 c35_75_58_2_0_19

theorem c35_75_58_2_0_58 : Collar.PhysicalGood ⟨39321600, 39452672, 30801920, 30932992, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 30801920, 30932992, 1703936, 1900544⟩ ⟨39321600, 39452672, 30801920, 30932992, 1900544, 2097152⟩ rfl c35_75_58_2_0_59 c35_75_58_2_0_70

theorem c35_75_58_2_0_54 : Collar.PhysicalGood ⟨39321600, 39452672, 30670848, 30932992, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 30670848, 30801920, 1703936, 2097152⟩ ⟨39321600, 39452672, 30801920, 30932992, 1703936, 2097152⟩ rfl c35_75_58_2_0_55 c35_75_58_2_0_58

theorem c35_75_58_2_0_53 : Collar.PhysicalGood ⟨39321600, 39583744, 30670848, 30932992, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 30670848, 30932992, 1703936, 2097152⟩ ⟨39452672, 39583744, 30670848, 30932992, 1703936, 2097152⟩ rfl c35_75_58_2_0_54 c35_75_58_2_0_83

theorem c35_75_58_2_0_43 : Collar.PhysicalGood ⟨39321600, 39583744, 30670848, 30932992, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 30670848, 30932992, 1310720, 1703936⟩ ⟨39321600, 39583744, 30670848, 30932992, 1703936, 2097152⟩ rfl c35_75_58_2_0_44 c35_75_58_2_0_53

theorem c35_75_58_2_0_33 : Collar.PhysicalGood ⟨39321600, 39583744, 30408704, 30932992, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 30408704, 30670848, 1310720, 2097152⟩ ⟨39321600, 39583744, 30670848, 30932992, 1310720, 2097152⟩ rfl c35_75_58_2_0_34 c35_75_58_2_0_43

theorem c35_75_58_2_0_32 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 30408704, 30932992, 1310720, 2097152⟩ ⟨39583744, 39845888, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_75_58_2_0_33 c35_75_58_2_0_86

theorem c35_75_58_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 30408704, 30932992, 524288, 1310720⟩ ⟨39321600, 39845888, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_75_58_2_0_1 c35_75_58_2_0_32

theorem m35_75_58_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 30408704, 30932992, 524288, 2097152⟩ := c35_75_58_2_0_0

#print axioms m35_75_58_2_0

end SqPack.Funded.Crop.PackedWall.Cert
