import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea49
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_4_0_648 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27262976, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1004) (.paid ticket1007))) _ (by decide +kernel)

theorem c35_70_51_4_0_656 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket1004)) (.cut 'Y' (.ordinary "TLL") (.paid ticket1004))) _ (by decide +kernel)

theorem c35_70_51_4_0_665 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket1008))) (.cut 'Y' (.ordinary "TLL") (.paid ticket1007))) _ (by decide +kernel)

theorem c35_70_51_4_0_679 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27262976, 6946816, 7143424⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket1010)) (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1009) (.paid ticket1011))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket1009) (.paid ticket1011))))) _ (by decide +kernel)

theorem c35_70_51_4_0_698 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket1013)) (.cut 'Y' (.cut 'T' (.paid ticket132) (.paid ticket134)) (.cut 'T' (.cut 'Y' (.paid ticket901) (.paid ticket1575)) (.cut 'Y' (.paid ticket904) (.paid ticket1576))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
