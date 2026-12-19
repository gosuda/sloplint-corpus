import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_852 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27590656, 4636672, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket3263) (.cut 'Y' (.paid ticket3904) (.cut 'X' (.cut 'T' (.paid ticket3963) (.paid ticket3966)) (.cut 'T' (.paid ticket3963) (.paid ticket3966))))) _ (by decide +kernel)

theorem c35_70_52_4_2_863 : Collar.PhysicalGood ⟨36700160, 36831232, 27590656, 27656192, 4636672, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4144) (.paid ticket4146)) (.cut 'T' (.cut 'X' (.paid ticket4144) (.paid ticket4144)) (.cut 'X' (.paid ticket4146) (.paid ticket4146)))) _ (by decide +kernel)

theorem c35_70_52_4_2_875 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3340) (.cut 'T' (.paid ticket4141) (.paid ticket4143))) (.paid ticket3566)) (.cut 'Y' (.paid ticket3340) (.paid ticket4142))) (.paid ticket3566)) _ (by decide +kernel)

theorem c35_70_52_4_2_888 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 4636672, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3343) (.cut 'T' (.paid ticket4144) (.paid ticket4146))) (.paid ticket3568)) _ (by decide +kernel)

theorem c35_70_52_4_2_898 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27721728, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket4542) (.paid ticket5142)) (.paid ticket4657)) (.cut 'X' (.cut 'Y' (.paid ticket4544) (.paid ticket5143)) (.cut 'Y' (.paid ticket4544) (.paid ticket5143)))) (.cut 'T' (.paid ticket4657) (.paid ticket4659))) _ (by decide +kernel)

theorem c35_70_52_4_2_915 : Collar.PhysicalGood ⟨36700160, 36831232, 27721728, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5426) (.paid ticket5428)) (.cut 'T' (.paid ticket5426) (.paid ticket5428))) _ (by decide +kernel)

theorem c35_70_52_4_2_923 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27721728, 4636672, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4545) (.cut 'X' (.cut 'T' (.paid ticket5144) (.paid ticket5146)) (.paid ticket5145))) (.cut 'X' (.cut 'Y' (.paid ticket4546) (.cut 'T' (.paid ticket5147) (.paid ticket5149))) (.paid ticket4663))) (.cut 'T' (.paid ticket4660) (.paid ticket4662))) _ (by decide +kernel)

theorem c35_70_52_4_2_942 : Collar.PhysicalGood ⟨36700160, 36831232, 27721728, 27787264, 4636672, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5429) (.paid ticket5431)) (.cut 'T' (.paid ticket5429) (.paid ticket5431))) _ (by decide +kernel)

theorem c35_70_52_4_2_951 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27721728, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4657) (.paid ticket4659)) (.cut 'T' (.paid ticket4657) (.paid ticket4659))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
