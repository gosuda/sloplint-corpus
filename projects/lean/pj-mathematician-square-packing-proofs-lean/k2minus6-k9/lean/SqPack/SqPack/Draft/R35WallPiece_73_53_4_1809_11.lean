import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea309
import SqPack.Draft.R32WArea326
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_1809_1212 : Collar.PhysicalGood ⟨38273024, 38404096, 28180480, 28311552, 5668864, 5767168⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket9917) (.paid ticket9917)) (.paid ticket10453)) (.cut 'Y' (.paid ticket9918) (.paid ticket10454))) _ (by decide +kernel)

theorem c35_73_53_4_1809_1221 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28311552, 5668864, 5767168⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket8961) _ (by decide +kernel)

theorem c35_73_53_4_1809_1222 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 5570560, 5767168⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket6487) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
