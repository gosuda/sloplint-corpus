import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea911
import SqPack.Draft.R34WallWindow71_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_60_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 4194304, 5767168⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26032) (.paid ticket29140)) (.paid ticket26055)) (.cut 'X' (.paid ticket26057) (.cut 'Y' (.paid ticket26036) (.cut 'T' (.paid ticket29148) (.paid ticket29151))))) _ (by decide +kernel)

theorem c35_71_60_4_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 5767168, 6553600⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26039) (.cut 'T' (.paid ticket29153) (.paid ticket29156))) (.cut 'Y' (.cut 'T' (.paid ticket26038) (.paid ticket26040)) (.cut 'T' (.paid ticket29153) (.paid ticket29156)))) _ (by decide +kernel)

theorem c35_71_60_4_0_28 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 6553600, 7340032⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26041) (.paid ticket26043)) (.cut 'T' (.cut 'X' (.paid ticket29158) (.paid ticket29158)) (.paid ticket29161))) (.cut 'Y' (.cut 'T' (.paid ticket26041) (.paid ticket26043)) (.cut 'T' (.paid ticket29158) (.cut 'X' (.paid ticket29161) (.paid ticket29161))))) _ (by decide +kernel)

theorem c35_71_60_4_0_14 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31457280, 31981568, 5767168, 6553600⟩ ⟨37224448, 37748736, 31457280, 31981568, 6553600, 7340032⟩ rfl c35_71_60_4_0_15 c35_71_60_4_0_28

theorem c35_71_60_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31457280, 31981568, 4194304, 5767168⟩ ⟨37224448, 37748736, 31457280, 31981568, 5767168, 7340032⟩ rfl c35_71_60_4_0_1 c35_71_60_4_0_14

theorem m35_71_60_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 31457280, 31981568, 4194304, 7340032⟩ := c35_71_60_4_0_0

#print axioms m35_71_60_4_0

end SqPack.Funded.Crop.PackedWall.Cert
