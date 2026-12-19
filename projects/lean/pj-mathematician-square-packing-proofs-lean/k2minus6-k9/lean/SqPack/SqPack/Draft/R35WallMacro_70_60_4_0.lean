import SqPack.Draft.R32WArea813
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea910
import SqPack.Draft.R32WArea911
import SqPack.Draft.R32WArea969
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_4_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 31457280, 31981568, 4194304, 4980736⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.cut 'T' (.paid ticket29138) (.cut 'T' (.paid ticket29141) (.paid ticket29143))) (.cut 'X' (.cut 'Y' (.paid ticket29072) (.cut 'T' (.paid ticket31029) (.paid ticket31031))) (.cut 'Y' (.paid ticket29072) (.paid ticket31030))))) _ (by decide +kernel)

theorem c35_70_60_4_0_22 : Collar.PhysicalGood ⟨36962304, 37224448, 31457280, 31981568, 4194304, 4980736⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26031) (.paid ticket26034)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket29070) (.paid ticket31027)) (.paid ticket29139)) (.paid ticket29145))) _ (by decide +kernel)

theorem c35_70_60_4_0_33 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 4980736, 5767168⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26035) (.paid ticket26037)) (.cut 'T' (.cut 'X' (.paid ticket29148) (.paid ticket29148)) (.paid ticket29151))) (.paid ticket26057)) _ (by decide +kernel)

theorem c35_70_60_4_0_44 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 5767168, 7340032⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26059) (.paid ticket26059)) (.cut 'X' (.paid ticket26062) (.cut 'Y' (.cut 'T' (.paid ticket26041) (.paid ticket26043)) (.cut 'T' (.paid ticket29158) (.paid ticket29161))))) _ (by decide +kernel)

theorem c35_70_60_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 31457280, 31981568, 4194304, 4980736⟩ ⟨36962304, 37224448, 31457280, 31981568, 4194304, 4980736⟩ rfl c35_70_60_4_0_3 c35_70_60_4_0_22

theorem c35_70_60_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31457280, 31981568, 4194304, 4980736⟩ ⟨36700160, 37224448, 31457280, 31981568, 4980736, 5767168⟩ rfl c35_70_60_4_0_2 c35_70_60_4_0_33

theorem c35_70_60_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 31457280, 31981568, 4194304, 5767168⟩ ⟨36700160, 37224448, 31457280, 31981568, 5767168, 7340032⟩ rfl c35_70_60_4_0_1 c35_70_60_4_0_44

theorem m35_70_60_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 31457280, 31981568, 4194304, 7340032⟩ := c35_70_60_4_0_0

#print axioms m35_70_60_4_0

end SqPack.Funded.Crop.PackedWall.Cert
