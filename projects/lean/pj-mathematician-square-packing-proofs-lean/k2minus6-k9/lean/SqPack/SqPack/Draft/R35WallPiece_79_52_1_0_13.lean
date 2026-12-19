import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_1_0_1364 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5346) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.paid ticket5347))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5350)) (.paid ticket4741))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
