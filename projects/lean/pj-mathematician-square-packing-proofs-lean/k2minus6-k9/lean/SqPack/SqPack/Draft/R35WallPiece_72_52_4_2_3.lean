import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_2_320 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3339) (.paid ticket3341)) (.cut 'T' (.paid ticket3339) (.paid ticket3341))) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket4141) (.paid ticket4143)) (.paid ticket4142)) (.cut 'T' (.paid ticket4141) (.paid ticket4143)))) _ (by decide +kernel)

theorem c35_72_52_4_2_337 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3342) (.paid ticket3344)) (.cut 'T' (.cut 'Y' (.paid ticket4036) (.paid ticket4351)) (.cut 'Y' (.paid ticket4037) (.paid ticket4352)))) (.cut 'Y' (.cut 'T' (.paid ticket3342) (.paid ticket3344)) (.cut 'T' (.paid ticket4144) (.paid ticket4146)))) _ (by decide +kernel)

theorem c35_72_52_4_2_358 : Collar.PhysicalGood ⟨38141952, 38207488, 27656192, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4658) (.cut 'T' (.paid ticket5426) (.paid ticket5428))) (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.cut 'T' (.paid ticket5426) (.paid ticket5428)))) _ (by decide +kernel)

theorem c35_72_52_4_2_371 : Collar.PhysicalGood ⟨38207488, 38273024, 27656192, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.cut 'T' (.paid ticket5426) (.paid ticket5428))) (.cut 'Y' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.cut 'T' (.paid ticket5426) (.paid ticket5428)))) _ (by decide +kernel)

theorem c35_72_52_4_2_386 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4660) (.paid ticket4662)) (.cut 'T' (.paid ticket5429) (.paid ticket5431))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket4545) (.paid ticket5145)) (.paid ticket4662)) (.cut 'T' (.paid ticket5429) (.paid ticket5431)))) _ (by decide +kernel)

theorem c35_72_52_4_2_406 : Collar.PhysicalGood ⟨38141952, 38207488, 27525120, 27656192, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3345) (.paid ticket3347)) (.cut 'T' (.cut 'Y' (.paid ticket4038) (.paid ticket4353)) (.cut 'Y' (.paid ticket4039) (.paid ticket4354)))) _ (by decide +kernel)

theorem c35_72_52_4_2_417 : Collar.PhysicalGood ⟨38207488, 38273024, 27525120, 27656192, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3345) (.paid ticket3347)) (.cut 'T' (.paid ticket4147) (.cut 'Y' (.paid ticket4039) (.paid ticket4354)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
