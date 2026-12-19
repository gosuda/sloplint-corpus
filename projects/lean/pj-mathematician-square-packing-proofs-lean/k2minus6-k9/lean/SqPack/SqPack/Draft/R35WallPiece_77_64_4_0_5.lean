import SqPack.Draft.R32WArea2325
import SqPack.Draft.R32WArea2326
import SqPack.Draft.R34WallWindow77_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_64_4_0_532 : Collar.PhysicalGood ⟨40763392, 40894464, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74430) (.cut 'T' (.paid ticket74432) (.paid ticket74434))) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
