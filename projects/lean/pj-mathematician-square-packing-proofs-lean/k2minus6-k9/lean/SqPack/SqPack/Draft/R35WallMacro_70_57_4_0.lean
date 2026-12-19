import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea656
import SqPack.Draft.R34WallWindow70_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_57_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29884416, 30408704, 4194304, 7340032⟩ :=
  Fast.mixed_good 70 57 Window70_57.horizontal Window70_57.vertical Window70_57.horizontal_eq Window70_57.vertical_eq Window70_57.horizontal_usable Window70_57.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket20975) (.paid ticket20975)) (.paid ticket20981)) (.cut 'T' (.paid ticket20987) (.cut 'X' (.paid ticket20993) (.paid ticket20993)))) _ (by decide +kernel)

theorem m35_70_57_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29884416, 30408704, 4194304, 7340032⟩ := c35_70_57_4_0_0

#print axioms m35_70_57_4_0

end SqPack.Funded.Crop.PackedWall.Cert
