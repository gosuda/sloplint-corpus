import SqPack.Draft.R32WArea1111
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1120
import SqPack.Draft.R32WArea1122
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R32WArea1125
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1131
import SqPack.Draft.R32WArea1132
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R32WArea1136
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_843_883 : Collar.PhysicalGood ⟨39010304, 39026688, 32227328, 32243712, 1531904, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36282) (.cut 'Y' (.cut 'T' (.paid ticket36248) (.paid ticket36249)) (.cut 'T' (.cut 'T' (.paid ticket36368) (.paid ticket36370)) (.cut 'X' (.paid ticket36371) (.paid ticket36371))))) _ (by decide +kernel)

theorem c35_74_61_2_843_897 : Collar.PhysicalGood ⟨38993920, 39010304, 32210944, 32243712, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket36053) (.cut 'T' (.paid ticket36283) (.paid ticket36285))) _ (by decide +kernel)

theorem c35_74_61_2_843_903 : Collar.PhysicalGood ⟨39010304, 39026688, 32210944, 32227328, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36052) (.cut 'Y' (.cut 'T' (.paid ticket36020) (.paid ticket36021)) (.cut 'T' (.paid ticket36206) (.cut 'X' (.paid ticket36207) (.paid ticket36207))))) (.cut 'X' (.paid ticket36054) (.paid ticket36054))) _ (by decide +kernel)

theorem c35_74_61_2_843_919 : Collar.PhysicalGood ⟨39010304, 39026688, 32227328, 32243712, 1556480, 1581056⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket36251) (.cut 'T' (.paid ticket36372) (.paid ticket36373))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36250) (.paid ticket36250)) (.paid ticket36252)) (.cut 'T' (.paid ticket36372) (.paid ticket36373)))) _ (by decide +kernel)

theorem c35_74_61_2_843_934 : Collar.PhysicalGood ⟨39010304, 39026688, 32227328, 32243712, 1581056, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36253) (.paid ticket36254)) (.cut 'T' (.paid ticket36374) (.cut 'X' (.paid ticket36375) (.paid ticket36375)))) (.cut 'T' (.paid ticket36284) (.paid ticket36286))) _ (by decide +kernel)

theorem c35_74_61_2_843_950 : Collar.PhysicalGood ⟨39026688, 39043072, 32178176, 32210944, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35572) (.paid ticket35572)) (.paid ticket35574)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket35906) (.paid ticket35908)) (.paid ticket35907)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35864) (.paid ticket35865)) (.paid ticket35979)) (.paid ticket35909)))) _ (by decide +kernel)

theorem c35_74_61_2_843_969 : Collar.PhysicalGood ⟨39043072, 39059456, 32178176, 32210944, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket35573) (.cut 'T' (.paid ticket35907) (.paid ticket35909))) _ (by decide +kernel)

theorem c35_74_61_2_843_974 : Collar.PhysicalGood ⟨39026688, 39059456, 32178176, 32210944, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35575) (.paid ticket35576)) (.cut 'T' (.paid ticket35910) (.paid ticket35911))) (.paid ticket35662)) _ (by decide +kernel)

theorem c35_74_61_2_843_987 : Collar.PhysicalGood ⟨39026688, 39043072, 32210944, 32227328, 1507328, 1531904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36015) (.paid ticket36016)) (.cut 'T' (.paid ticket36202) (.cut 'X' (.paid ticket36203) (.paid ticket36203)))) (.paid ticket36050)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
