import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea708
import SqPack.Draft.R32WArea709
import SqPack.Draft.R34WallWindow72_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_58_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 30408704, 30932992, 524288, 1310720⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21673) (.paid ticket21680)) (.cut 'T' (.paid ticket22456) (.cut 'T' (.paid ticket22462) (.paid ticket22464)))) _ (by decide +kernel)

theorem c35_72_58_2_0_12 : Collar.PhysicalGood ⟨38010880, 38273024, 30408704, 30670848, 524288, 1310720⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21644) (.paid ticket21652)) (.cut 'T' (.paid ticket22244) (.paid ticket22250))) (.cut 'Y' (.paid ticket21645) (.cut 'T' (.paid ticket22244) (.paid ticket22250)))) (.cut 'X' (.paid ticket21680) (.paid ticket21680))) _ (by decide +kernel)

theorem c35_72_58_2_0_30 : Collar.PhysicalGood ⟨38010880, 38273024, 30670848, 30932992, 524288, 917504⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22431) (.paid ticket22433)) (.cut 'T' (.cut 'X' (.paid ticket22598) (.cut 'Y' (.paid ticket22575) (.cut 'T' (.paid ticket22687) (.paid ticket22688)))) (.paid ticket22600))) (.cut 'Y' (.paid ticket22432) (.cut 'T' (.paid ticket22598) (.paid ticket22600)))) _ (by decide +kernel)

theorem c35_72_58_2_0_49 : Collar.PhysicalGood ⟨38010880, 38273024, 30670848, 30932992, 917504, 1310720⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'X' (.paid ticket22463) (.paid ticket22463)) _ (by decide +kernel)

theorem c35_72_58_2_0_53 : Collar.PhysicalGood ⟨37748736, 38010880, 30408704, 30932992, 1310720, 2097152⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21683) (.paid ticket21687)) (.cut 'T' (.cut 'X' (.paid ticket22467) (.cut 'T' (.paid ticket22466) (.paid ticket22470))) (.cut 'X' (.cut 'Y' (.paid ticket22443) (.paid ticket22609)) (.paid ticket22474)))) _ (by decide +kernel)

theorem c35_72_58_2_0_68 : Collar.PhysicalGood ⟨38010880, 38273024, 30408704, 30932992, 1310720, 2097152⟩ :=
  Fast.mixed_good 72 58 Window72_58.horizontal Window72_58.vertical Window72_58.horizontal_eq Window72_58.vertical_eq Window72_58.horizontal_usable Window72_58.vertical_usable (.cut 'Y' (.paid ticket21684) (.cut 'T' (.paid ticket22467) (.paid ticket22474))) _ (by decide +kernel)

theorem c35_72_58_2_0_29 : Collar.PhysicalGood ⟨38010880, 38273024, 30670848, 30932992, 524288, 1310720⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 30670848, 30932992, 524288, 917504⟩ ⟨38010880, 38273024, 30670848, 30932992, 917504, 1310720⟩ rfl c35_72_58_2_0_30 c35_72_58_2_0_49

theorem c35_72_58_2_0_11 : Collar.PhysicalGood ⟨38010880, 38273024, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 30408704, 30670848, 524288, 1310720⟩ ⟨38010880, 38273024, 30670848, 30932992, 524288, 1310720⟩ rfl c35_72_58_2_0_12 c35_72_58_2_0_29

theorem c35_72_58_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 30408704, 30932992, 524288, 1310720⟩ ⟨38010880, 38273024, 30408704, 30932992, 524288, 1310720⟩ rfl c35_72_58_2_0_2 c35_72_58_2_0_11

theorem c35_72_58_2_0_52 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 30408704, 30932992, 1310720, 2097152⟩ ⟨38010880, 38273024, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_72_58_2_0_53 c35_72_58_2_0_68

theorem c35_72_58_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 30408704, 30932992, 524288, 1310720⟩ ⟨37748736, 38273024, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_72_58_2_0_1 c35_72_58_2_0_52

theorem m35_72_58_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30408704, 30932992, 524288, 2097152⟩ := c35_72_58_2_0_0

#print axioms m35_72_58_2_0

end SqPack.Funded.Crop.PackedWall.Cert
