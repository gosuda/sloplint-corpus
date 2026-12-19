import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow76_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_53_3_0_112 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 3014656, 3145728⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6342) (.cut 'X' (.paid ticket6342) (.paid ticket6342))) (.cut 'X' (.paid ticket6345) (.cut 'X' (.paid ticket6345) (.paid ticket6345)))) (.cut 'X' (.paid ticket8894) (.cut 'X' (.paid ticket8894) (.paid ticket8894)))) _ (by decide +kernel)

theorem c35_76_53_3_0_129 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 2621440, 3145728⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket6097) (.paid ticket7402)) (.cut 'T' (.paid ticket8873) (.paid ticket8882))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6336) (.paid ticket6340)) (.paid ticket8888)) (.cut 'Y' (.cut 'T' (.paid ticket6342) (.paid ticket6345)) (.paid ticket8894)))) _ (by decide +kernel)

theorem c35_76_53_3_0_152 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 3145728, 3276800⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6346) (.cut 'X' (.paid ticket6346) (.paid ticket6346))) (.cut 'X' (.paid ticket6350) (.paid ticket6350))) (.cut 'X' (.paid ticket8899) (.paid ticket8899))) _ (by decide +kernel)

theorem c35_76_53_3_0_165 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 3276800, 3407872⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6128) (.paid ticket7435)) (.paid ticket6355)) (.cut 'X' (.paid ticket8904) (.paid ticket8904))) _ (by decide +kernel)

theorem c35_76_53_3_0_174 : Collar.PhysicalGood ⟨39845888, 40108032, 27787264, 28311552, 3407872, 3670016⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6358) (.paid ticket6361)) (.cut 'T' (.paid ticket8906) (.paid ticket8909))) (.cut 'Y' (.cut 'X' (.paid ticket6364) (.paid ticket6364)) (.paid ticket8912))) _ (by decide +kernel)

theorem c35_76_53_3_0_188 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 3145728, 3407872⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket6346) (.paid ticket6350)) (.cut 'T' (.paid ticket6352) (.paid ticket6355))) (.cut 'T' (.cut 'Y' (.paid ticket8682) (.paid ticket10029)) (.cut 'T' (.paid ticket8902) (.paid ticket8905)))) _ (by decide +kernel)

theorem c35_76_53_3_0_203 : Collar.PhysicalGood ⟨40108032, 40370176, 27787264, 28311552, 3407872, 3670016⟩ :=
  Fast.mixed_good 76 53 Window76_53.horizontal Window76_53.vertical Window76_53.horizontal_eq Window76_53.vertical_eq Window76_53.horizontal_usable Window76_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6357) (.paid ticket6361)) (.cut 'T' (.paid ticket8906) (.paid ticket8909))) (.cut 'Y' (.cut 'T' (.paid ticket6363) (.paid ticket6365)) (.cut 'T' (.paid ticket8910) (.paid ticket8913)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
