import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea641
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea647
import SqPack.Draft.R32WArea648
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow71_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_56_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 4194304, 4980736⟩ :=
  Fast.mixed_good 71 56 Window71_56.horizontal Window71_56.vertical Window71_56.horizontal_eq Window71_56.vertical_eq Window71_56.horizontal_usable Window71_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20509) (.paid ticket20517)) (.cut 'T' (.paid ticket20725) (.paid ticket20733))) (.cut 'Y' (.cut 'T' (.paid ticket20509) (.paid ticket20517)) (.paid ticket20726))) _ (by decide +kernel)

theorem c35_71_56_4_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 4980736, 5767168⟩ :=
  Fast.mixed_good 71 56 Window71_56.horizontal Window71_56.vertical Window71_56.horizontal_eq Window71_56.vertical_eq Window71_56.horizontal_usable Window71_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20524) (.paid ticket20532)) (.cut 'T' (.paid ticket20740) (.paid ticket20748))) (.cut 'Y' (.cut 'T' (.paid ticket20524) (.paid ticket20532)) (.cut 'T' (.paid ticket20740) (.paid ticket20748)))) _ (by decide +kernel)

theorem c35_71_56_4_0_31 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 5767168, 6553600⟩ :=
  Fast.mixed_good 71 56 Window71_56.horizontal Window71_56.vertical Window71_56.horizontal_eq Window71_56.vertical_eq Window71_56.horizontal_usable Window71_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20539) (.paid ticket20546)) (.cut 'T' (.paid ticket20755) (.paid ticket20763))) (.cut 'Y' (.cut 'T' (.paid ticket20539) (.paid ticket20546)) (.cut 'T' (.paid ticket20755) (.paid ticket20763)))) _ (by decide +kernel)

theorem c35_71_56_4_0_46 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 6553600, 7340032⟩ :=
  Fast.mixed_good 71 56 Window71_56.horizontal Window71_56.vertical Window71_56.horizontal_eq Window71_56.vertical_eq Window71_56.horizontal_usable Window71_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20553) (.paid ticket20555)) (.cut 'T' (.paid ticket20770) (.paid ticket20773))) (.cut 'Y' (.cut 'T' (.paid ticket20553) (.paid ticket20555)) (.cut 'T' (.paid ticket20770) (.paid ticket20773)))) _ (by decide +kernel)

theorem c35_71_56_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 29360128, 29884416, 4194304, 4980736⟩ ⟨37224448, 37748736, 29360128, 29884416, 4980736, 5767168⟩ rfl c35_71_56_4_0_2 c35_71_56_4_0_15

theorem c35_71_56_4_0_30 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 29360128, 29884416, 5767168, 6553600⟩ ⟨37224448, 37748736, 29360128, 29884416, 6553600, 7340032⟩ rfl c35_71_56_4_0_31 c35_71_56_4_0_46

theorem c35_71_56_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 29360128, 29884416, 4194304, 5767168⟩ ⟨37224448, 37748736, 29360128, 29884416, 5767168, 7340032⟩ rfl c35_71_56_4_0_1 c35_71_56_4_0_30

theorem m35_71_56_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 4194304, 7340032⟩ := c35_71_56_4_0_0

#print axioms m35_71_56_4_0

end SqPack.Funded.Crop.PackedWall.Cert
