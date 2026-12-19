import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow71_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_58_2_0_3 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30670848, 524288, 917504⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21672) (.cut 'Y' (.paid ticket21644) (.cut 'X' (.paid ticket22244) (.paid ticket22244)))) (.cut 'X' (.paid ticket21676) (.paid ticket21676))) _ (by decide +kernel)

theorem c35_71_58_2_0_14 : Collar.PhysicalGood ⟨37224448, 37748736, 30670848, 30932992, 524288, 917504⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'X' (.paid ticket22456) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket22454) (.paid ticket22454)) (.paid ticket22458)) (.paid ticket22460))) _ (by decide +kernel)

theorem c35_71_58_2_0_23 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 917504, 1310720⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21679) (.paid ticket21679)) (.paid ticket21681)) (.cut 'X' (.paid ticket22463) (.cut 'T' (.paid ticket22462) (.paid ticket22464)))) _ (by decide +kernel)

theorem c35_71_58_2_0_35 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 1310720, 1703936⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket21682) (.cut 'X' (.paid ticket22466) (.paid ticket22466))) (.cut 'X' (.cut 'X' (.paid ticket21725) (.paid ticket21725)) (.paid ticket21725))) _ (by decide +kernel)

theorem c35_71_58_2_0_46 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 1703936, 2097152⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket21686) (.cut 'Y' (.paid ticket22442) (.paid ticket22608))) (.cut 'Y' (.paid ticket21689) (.paid ticket22477))) _ (by decide +kernel)

theorem c35_71_58_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 524288, 917504⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 30408704, 30670848, 524288, 917504⟩ ⟨37224448, 37748736, 30670848, 30932992, 524288, 917504⟩ rfl c35_71_58_2_0_3 c35_71_58_2_0_14

theorem c35_71_58_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30408704, 30932992, 524288, 917504⟩ ⟨37224448, 37748736, 30408704, 30932992, 917504, 1310720⟩ rfl c35_71_58_2_0_2 c35_71_58_2_0_23

theorem c35_71_58_2_0_34 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30408704, 30932992, 1310720, 1703936⟩ ⟨37224448, 37748736, 30408704, 30932992, 1703936, 2097152⟩ rfl c35_71_58_2_0_35 c35_71_58_2_0_46

theorem c35_71_58_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 30408704, 30932992, 524288, 1310720⟩ ⟨37224448, 37748736, 30408704, 30932992, 1310720, 2097152⟩ rfl c35_71_58_2_0_1 c35_71_58_2_0_34

theorem m35_71_58_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 30408704, 30932992, 524288, 2097152⟩ := c35_71_58_2_0_0

#print axioms m35_71_58_2_0

end SqPack.Funded.Crop.PackedWall.Cert
