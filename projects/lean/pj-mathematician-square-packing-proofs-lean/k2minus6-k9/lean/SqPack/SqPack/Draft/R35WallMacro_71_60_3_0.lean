import SqPack.Draft.R32WArea812
import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea909
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow71_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_60_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 2097152, 2621440⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25991) (.paid ticket25999)) (.cut 'T' (.paid ticket29104) (.paid ticket29108))) (.cut 'Y' (.cut 'T' (.paid ticket25991) (.paid ticket25999)) (.cut 'T' (.paid ticket29104) (.cut 'T' (.paid ticket29107) (.paid ticket29109))))) _ (by decide +kernel)

theorem c35_71_60_3_0_19 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 2621440, 3145728⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26006) (.paid ticket26010)) (.cut 'T' (.paid ticket29111) (.paid ticket29115))) (.cut 'Y' (.cut 'T' (.paid ticket26006) (.paid ticket26010)) (.cut 'T' (.paid ticket29111) (.paid ticket29115)))) _ (by decide +kernel)

theorem c35_71_60_3_0_35 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 3145728, 3670016⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26015) (.cut 'T' (.paid ticket29119) (.cut 'T' (.paid ticket29126) (.paid ticket29130)))) (.cut 'Y' (.cut 'T' (.paid ticket26014) (.paid ticket26021)) (.paid ticket29120))) _ (by decide +kernel)

theorem c35_71_60_3_0_48 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 3670016, 4194304⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26025) (.cut 'T' (.paid ticket29132) (.paid ticket29136))) (.paid ticket26052)) _ (by decide +kernel)

theorem c35_71_60_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31457280, 31981568, 2097152, 2621440⟩ ⟨37224448, 37748736, 31457280, 31981568, 2621440, 3145728⟩ rfl c35_71_60_3_0_2 c35_71_60_3_0_19

theorem c35_71_60_3_0_34 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31457280, 31981568, 3145728, 3670016⟩ ⟨37224448, 37748736, 31457280, 31981568, 3670016, 4194304⟩ rfl c35_71_60_3_0_35 c35_71_60_3_0_48

theorem c35_71_60_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31457280, 31981568, 2097152, 3145728⟩ ⟨37224448, 37748736, 31457280, 31981568, 3145728, 4194304⟩ rfl c35_71_60_3_0_1 c35_71_60_3_0_34

theorem m35_71_60_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 2097152, 4194304⟩ := c35_71_60_3_0_0

#print axioms m35_71_60_3_0

end SqPack.Funded.Crop.PackedWall.Cert
