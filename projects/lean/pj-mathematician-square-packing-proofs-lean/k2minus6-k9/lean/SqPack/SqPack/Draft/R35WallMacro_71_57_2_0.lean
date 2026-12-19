import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow71_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_57_2_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 71 57 Window71_57.horizontal Window71_57.vertical Window71_57.horizontal_eq Window71_57.vertical_eq Window71_57.horizontal_usable Window71_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20900) (.paid ticket20903)) (.paid ticket21388)) _ (by decide +kernel)

theorem c35_71_57_2_0_7 : Collar.PhysicalGood ⟨37486592, 37748736, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 71 57 Window71_57.horizontal Window71_57.vertical Window71_57.horizontal_eq Window71_57.vertical_eq Window71_57.horizontal_usable Window71_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20874) (.paid ticket21264)) (.cut 'Y' (.paid ticket20874) (.paid ticket21264))) (.cut 'X' (.cut 'Y' (.paid ticket20878) (.paid ticket21268)) (.paid ticket20903))) (.cut 'T' (.paid ticket21387) (.paid ticket21391))) _ (by decide +kernel)

theorem c35_71_57_2_0_24 : Collar.PhysicalGood ⟨37224448, 37748736, 29884416, 30408704, 1310720, 2097152⟩ :=
  Fast.mixed_good 71 57 Window71_57.horizontal Window71_57.vertical Window71_57.horizontal_eq Window71_57.vertical_eq Window71_57.horizontal_usable Window71_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20910) (.paid ticket21395)) (.cut 'Y' (.paid ticket20910) (.paid ticket21395))) _ (by decide +kernel)

theorem c35_71_57_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 29884416, 30408704, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 29884416, 30408704, 524288, 1310720⟩ ⟨37486592, 37748736, 29884416, 30408704, 524288, 1310720⟩ rfl c35_71_57_2_0_2 c35_71_57_2_0_7

theorem c35_71_57_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 29884416, 30408704, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 29884416, 30408704, 524288, 1310720⟩ ⟨37224448, 37748736, 29884416, 30408704, 1310720, 2097152⟩ rfl c35_71_57_2_0_1 c35_71_57_2_0_24

theorem m35_71_57_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 29884416, 30408704, 524288, 2097152⟩ := c35_71_57_2_0_0

#print axioms m35_71_57_2_0

end SqPack.Funded.Crop.PackedWall.Cert
