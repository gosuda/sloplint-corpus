import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea134
import SqPack.Draft.R32WArea138
import SqPack.Draft.R32WArea139
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea158
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_987 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27590656, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3335) (.cut 'Y' (.paid ticket3258) (.cut 'T' (.paid ticket3935) (.paid ticket3937)))) (.cut 'X' (.paid ticket3338) (.cut 'Y' (.paid ticket3260) (.paid ticket3938)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1000 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27590656, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3258) (.paid ticket3936)) (.paid ticket3335)) (.cut 'X' (.paid ticket3337) (.paid ticket3337))) _ (by decide +kernel)

theorem c35_73_52_4_3_1011 : Collar.PhysicalGood ⟨38273024, 38404096, 27590656, 27607040, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3990) (.paid ticket3990)) (.cut 'X' (.paid ticket3992) (.paid ticket3992))) (.cut 'T' (.cut 'X' (.paid ticket3990) (.paid ticket3990)) (.cut 'X' (.paid ticket3992) (.paid ticket3992)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1026 : Collar.PhysicalGood ⟨38273024, 38404096, 27607040, 27623424, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4236) (.paid ticket4238)) (.cut 'T' (.cut 'X' (.paid ticket4236) (.paid ticket4236)) (.cut 'X' (.paid ticket4238) (.paid ticket4238)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1038 : Collar.PhysicalGood ⟨38273024, 38404096, 27623424, 27639808, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4308) (.paid ticket4310)) (.cut 'T' (.cut 'X' (.paid ticket4308) (.paid ticket4308)) (.cut 'X' (.paid ticket4310) (.paid ticket4310)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1049 : Collar.PhysicalGood ⟨38273024, 38404096, 27639808, 27656192, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4423) (.paid ticket4425)) (.cut 'X' (.cut 'T' (.paid ticket4423) (.paid ticket4425)) (.cut 'T' (.paid ticket4423) (.paid ticket4425)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1064 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27672576, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4474) (.paid ticket4476)) (.cut 'X' (.cut 'T' (.paid ticket4474) (.paid ticket4476)) (.cut 'T' (.paid ticket4474) (.paid ticket4476)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1075 : Collar.PhysicalGood ⟨38273024, 38404096, 27672576, 27688960, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5028) (.paid ticket5030)) (.cut 'X' (.cut 'T' (.paid ticket5028) (.paid ticket5030)) (.cut 'T' (.paid ticket5028) (.paid ticket5030)))) _ (by decide +kernel)

theorem c35_73_52_4_3_1087 : Collar.PhysicalGood ⟨38273024, 38404096, 27688960, 27705344, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5074) (.paid ticket5076)) (.cut 'X' (.cut 'T' (.paid ticket5074) (.paid ticket5076)) (.cut 'T' (.paid ticket5074) (.paid ticket5076)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
