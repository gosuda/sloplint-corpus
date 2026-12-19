import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea264
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea295
import SqPack.Draft.R32WArea313
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1433_1100 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28049408, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6139) (.paid ticket6139)) (.cut 'X' (.paid ticket6141) (.paid ticket6141))) (.paid ticket6140)) (.cut 'X' (.cut 'T' (.paid ticket7449) (.paid ticket7452)) (.paid ticket7451))) _ (by decide +kernel)

theorem c35_73_53_3_1433_1115 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28049408, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6142) (.paid ticket6142)) (.cut 'X' (.paid ticket6144) (.paid ticket6144))) (.paid ticket6143)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket7454) (.paid ticket7454)) (.cut 'X' (.paid ticket7456) (.paid ticket7456))) (.paid ticket7455))) _ (by decide +kernel)

theorem c35_73_53_3_1433_1135 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28311552, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8700) (.paid ticket8700)) (.cut 'X' (.paid ticket8702) (.paid ticket8702))) (.paid ticket8701)) (.cut 'X' (.cut 'T' (.paid ticket10046) (.paid ticket10048)) (.paid ticket10047))) _ (by decide +kernel)

theorem c35_73_53_3_1433_1150 : Collar.PhysicalGood ⟨38535168, 38797312, 28049408, 28311552, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8453) (.paid ticket9440)) (.cut 'Y' (.paid ticket8457) (.paid ticket9444))) (.paid ticket8704)) (.cut 'X' (.cut 'T' (.paid ticket10049) (.paid ticket10051)) (.paid ticket10050))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
