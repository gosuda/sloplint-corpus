import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_1_0_558 : Collar.PhysicalGood ⟨40763392, 40894464, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "TLL") (.paid ticket4581)) (.cut 'X' (.paid ticket5348) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
