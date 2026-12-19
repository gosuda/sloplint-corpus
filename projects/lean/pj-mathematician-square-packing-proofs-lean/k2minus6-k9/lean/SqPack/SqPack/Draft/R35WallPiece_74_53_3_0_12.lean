import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_3_0_1294 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28311552, 3145728, 3276800⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8681) (.cut 'T' (.paid ticket10026) (.paid ticket10030))) (.paid ticket8897)) (.paid ticket8897)) (.cut 'X' (.cut 'Y' (.paid ticket8685) (.cut 'T' (.paid ticket10031) (.paid ticket10033))) (.paid ticket8901))) _ (by decide +kernel)

theorem c35_74_53_3_0_1311 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28311552, 3276800, 3407872⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6128) (.cut 'X' (.paid ticket7435) (.paid ticket7435))) (.cut 'Y' (.paid ticket6131) (.paid ticket7439))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8688) (.paid ticket10035)) (.paid ticket8902)) (.paid ticket8905))) _ (by decide +kernel)

theorem c35_74_53_3_0_1328 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28311552, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket6358) (.paid ticket6362)) (.paid ticket6364)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket8906) (.paid ticket8909)) (.paid ticket8907)) (.cut 'X' (.paid ticket8912) (.paid ticket8912)))) _ (by decide +kernel)

theorem c35_74_53_3_0_1343 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28311552, 3145728, 3670016⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket6348) (.cut 'T' (.paid ticket8897) (.paid ticket8901))) (.paid ticket6467)) (.cut 'T' (.paid ticket6469) (.paid ticket6470))) _ (by decide +kernel)

theorem c35_74_53_3_0_1355 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 28311552, 3670016, 3932160⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6368) (.cut 'T' (.paid ticket8914) (.paid ticket8917))) (.cut 'Y' (.paid ticket6368) (.paid ticket8915))) (.cut 'X' (.cut 'Y' (.paid ticket6375) (.paid ticket8919)) (.cut 'Y' (.paid ticket6375) (.paid ticket8919)))) _ (by decide +kernel)

theorem c35_74_53_3_0_1372 : Collar.PhysicalGood ⟨38797312, 39321600, 27787264, 28311552, 3932160, 4194304⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6475) (.paid ticket6474)) (.cut 'Y' (.paid ticket6383) (.paid ticket8927))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
