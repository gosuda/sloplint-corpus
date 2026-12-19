import SqPack.Draft.R32WArea195
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea203
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea281
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3032_220 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6261) (.paid ticket7563)) (.paid ticket6447)) (.cut 'T' (.paid ticket8984) (.paid ticket8987))) (.paid ticket6495)) _ (by decide +kernel)

theorem c35_73_53_4_3032_231 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 6553600, 6946816⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.paid ticket6440) (.paid ticket8981)) _ (by decide +kernel)

theorem c35_73_53_4_3032_236 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6449) (.paid ticket6453)) (.cut 'T' (.paid ticket8988) (.paid ticket8991))) (.paid ticket6496)) _ (by decide +kernel)

theorem c35_73_53_4_3032_245 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6455) (.cut 'Y' (.paid ticket6272) (.paid ticket7570))) (.cut 'T' (.paid ticket8993) (.paid ticket8996))) (.cut 'Y' (.paid ticket6457) (.paid ticket8995))) (.cut 'Y' (.paid ticket6458) (.paid ticket8995))) _ (by decide +kernel)

theorem c35_73_53_4_3032_262 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 6946816, 7340032⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket6496) (.paid ticket6497)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
