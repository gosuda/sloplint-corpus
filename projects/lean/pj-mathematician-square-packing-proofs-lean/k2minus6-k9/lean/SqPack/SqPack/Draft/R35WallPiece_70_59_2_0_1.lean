import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea761
import SqPack.Draft.R34WallWindow70_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_59_2_0_110 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 1900544, 2097152⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22997) (.cut 'T' (.paid ticket24369) (.paid ticket24371))) (.cut 'Y' (.paid ticket22997) (.paid ticket24370))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
