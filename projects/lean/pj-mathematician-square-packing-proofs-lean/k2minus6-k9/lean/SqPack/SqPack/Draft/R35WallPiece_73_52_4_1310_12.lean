import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea133
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea170
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_1246 : Collar.PhysicalGood ⟨38273024, 38404096, 27590656, 27623424, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4010) (.paid ticket4011)) (.cut 'T' (.paid ticket4010) (.paid ticket4011))) (.cut 'X' (.cut 'T' (.paid ticket4257) (.paid ticket4258)) (.cut 'T' (.paid ticket4257) (.paid ticket4258)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1261 : Collar.PhysicalGood ⟨38273024, 38404096, 27623424, 27656192, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4362) (.paid ticket4366)) (.cut 'T' (.paid ticket4362) (.paid ticket4366))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1268 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27787264, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4679) (.paid ticket4682)) (.cut 'T' (.paid ticket4679) (.paid ticket4682))) (.cut 'X' (.cut 'T' (.paid ticket5447) (.paid ticket5450)) (.cut 'T' (.paid ticket5447) (.paid ticket5450)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1283 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3574) (.paid ticket4915)) (.paid ticket3789)) (.cut 'Y' (.paid ticket3577) (.paid ticket4918))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1292 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket3789) (.paid ticket3792)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
