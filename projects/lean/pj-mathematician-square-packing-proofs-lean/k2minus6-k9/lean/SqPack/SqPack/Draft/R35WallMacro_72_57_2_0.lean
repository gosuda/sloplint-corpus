import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow72_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_57_2_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20900) (.paid ticket20903)) (.paid ticket21388)) _ (by decide +kernel)

theorem c35_72_57_2_0_7 : Collar.PhysicalGood ⟨38010880, 38273024, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.cut 'Y' (.paid ticket20874) (.cut 'T' (.paid ticket21263) (.paid ticket21266)))) (.cut 'X' (.cut 'Y' (.paid ticket20878) (.paid ticket21268)) (.paid ticket20903))) (.cut 'T' (.paid ticket21387) (.paid ticket21391))) _ (by decide +kernel)

theorem c35_72_57_2_0_26 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 1310720, 2097152⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20909) (.paid ticket20916)) (.cut 'T' (.paid ticket21394) (.paid ticket21399))) (.cut 'Y' (.paid ticket20910) (.paid ticket21395))) _ (by decide +kernel)

theorem c35_72_57_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 29884416, 30408704, 524288, 1310720⟩ ⟨38010880, 38273024, 29884416, 30408704, 524288, 1310720⟩ rfl c35_72_57_2_0_2 c35_72_57_2_0_7

theorem c35_72_57_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 29884416, 30408704, 524288, 1310720⟩ ⟨37748736, 38273024, 29884416, 30408704, 1310720, 2097152⟩ rfl c35_72_57_2_0_1 c35_72_57_2_0_26

theorem m35_72_57_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29884416, 30408704, 524288, 2097152⟩ := c35_72_57_2_0_0

#print axioms m35_72_57_2_0

end SqPack.Funded.Crop.PackedWall.Cert
