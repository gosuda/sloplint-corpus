import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow79_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_58_2_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30670848, 524288, 917504⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.paid ticket21673) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21671) (.paid ticket21674)) (.cut 'T' (.paid ticket21671) (.paid ticket21674))) (.cut 'T' (.paid ticket21675) (.paid ticket21677)))) _ (by decide +kernel)

theorem c35_79_58_2_0_16 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30670848, 917504, 1310720⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket21679) (.paid ticket21681)) (.cut 'T' (.paid ticket21679) (.paid ticket21681))) _ (by decide +kernel)

theorem c35_79_58_2_0_24 : Collar.PhysicalGood ⟨41418752, 41943040, 30670848, 30932992, 524288, 917504⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.paid ticket22456) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22431) (.paid ticket22598)) (.cut 'T' (.paid ticket22454) (.paid ticket22458))) (.cut 'T' (.paid ticket22459) (.paid ticket22461)))) _ (by decide +kernel)

theorem c35_79_58_2_0_37 : Collar.PhysicalGood ⟨41418752, 41943040, 30670848, 30932992, 917504, 1310720⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket22434) (.paid ticket22601)) (.cut 'Y' (.paid ticket22435) (.paid ticket22602))) (.cut 'T' (.cut 'Y' (.paid ticket22434) (.paid ticket22601)) (.cut 'Y' (.paid ticket22435) (.paid ticket22602)))) _ (by decide +kernel)

theorem c35_79_58_2_0_54 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket21682) (.paid ticket21682)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket22436) (.paid ticket22438)) (.paid ticket22437)) (.cut 'X' (.paid ticket22603) (.paid ticket22603)))) _ (by decide +kernel)

theorem c35_79_58_2_0_67 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket21685) (.paid ticket21685)) (.cut 'X' (.paid ticket22470) (.paid ticket22470))) _ (by decide +kernel)

theorem c35_79_58_2_0_74 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 1703936, 2097152⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21686) (.paid ticket21686)) (.paid ticket21689)) (.cut 'T' (.paid ticket22473) (.cut 'X' (.paid ticket22477) (.paid ticket22477)))) _ (by decide +kernel)

theorem c35_79_58_2_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30670848, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30408704, 30670848, 524288, 917504⟩ ⟨41418752, 41943040, 30408704, 30670848, 917504, 1310720⟩ rfl c35_79_58_2_0_3 c35_79_58_2_0_16

theorem c35_79_58_2_0_23 : Collar.PhysicalGood ⟨41418752, 41943040, 30670848, 30932992, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30670848, 30932992, 524288, 917504⟩ ⟨41418752, 41943040, 30670848, 30932992, 917504, 1310720⟩ rfl c35_79_58_2_0_24 c35_79_58_2_0_37

theorem c35_79_58_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 30408704, 30670848, 524288, 1310720⟩ ⟨41418752, 41943040, 30670848, 30932992, 524288, 1310720⟩ rfl c35_79_58_2_0_2 c35_79_58_2_0_23

theorem c35_79_58_2_0_53 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30408704, 30932992, 1310720, 1507328⟩ ⟨41418752, 41943040, 30408704, 30932992, 1507328, 1703936⟩ rfl c35_79_58_2_0_54 c35_79_58_2_0_67

theorem c35_79_58_2_0_52 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30408704, 30932992, 1310720, 1703936⟩ ⟨41418752, 41943040, 30408704, 30932992, 1703936, 2097152⟩ rfl c35_79_58_2_0_53 c35_79_58_2_0_74

theorem c35_79_58_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 30408704, 30932992, 524288, 1310720⟩ ⟨41418752, 41943040, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_79_58_2_0_1 c35_79_58_2_0_52

theorem m35_79_58_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 30408704, 30932992, 524288, 2097152⟩ := c35_79_58_2_0_0

#print axioms m35_79_58_2_0

end SqPack.Funded.Crop.PackedWall.Cert
