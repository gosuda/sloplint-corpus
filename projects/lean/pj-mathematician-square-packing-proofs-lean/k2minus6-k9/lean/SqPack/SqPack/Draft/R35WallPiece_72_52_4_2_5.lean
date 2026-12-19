import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea95
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_2_540 : Collar.PhysicalGood ⟨38141952, 38273024, 27262976, 27394048, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2047) (.cut 'Y' (.paid ticket1879) (.cut 'T' (.paid ticket2370) (.paid ticket2372)))) (.cut 'X' (.paid ticket2049) (.cut 'Y' (.paid ticket1882) (.cut 'T' (.paid ticket2373) (.paid ticket2375))))) _ (by decide +kernel)

theorem c35_72_52_4_2_555 : Collar.PhysicalGood ⟨38141952, 38273024, 27394048, 27525120, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2778) (.paid ticket2778)) (.cut 'X' (.cut 'Y' (.paid ticket2589) (.paid ticket3071)) (.cut 'Y' (.cut 'T' (.paid ticket2588) (.paid ticket2590)) (.paid ticket3071)))) _ (by decide +kernel)

theorem c35_72_52_4_2_571 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27656192, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket3573) (.paid ticket3575)) _ (by decide +kernel)

theorem c35_72_52_4_2_574 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket4673) (.cut 'X' (.paid ticket5441) (.cut 'T' (.paid ticket5440) (.paid ticket5442)))) (.cut 'Y' (.paid ticket4676) (.cut 'X' (.paid ticket5444) (.cut 'T' (.cut 'Y' (.paid ticket5305) (.paid ticket5651)) (.cut 'Y' (.paid ticket5306) (.paid ticket5652)))))) _ (by decide +kernel)

theorem c35_72_52_4_2_595 : Collar.PhysicalGood ⟨38141952, 38207488, 27525120, 27656192, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3573) (.cut 'Y' (.paid ticket3352) (.cut 'T' (.paid ticket4153) (.paid ticket4155)))) (.cut 'Y' (.paid ticket3355) (.cut 'T' (.cut 'X' (.paid ticket4156) (.cut 'Y' (.paid ticket4045) (.paid ticket4358))) (.paid ticket4158)))) _ (by decide +kernel)

theorem c35_72_52_4_2_612 : Collar.PhysicalGood ⟨38207488, 38273024, 27525120, 27656192, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) (.cut 'Y' (.cut 'T' (.paid ticket3354) (.paid ticket3356)) (.cut 'T' (.paid ticket4156) (.paid ticket4158)))) _ (by decide +kernel)

theorem c35_72_52_4_2_629 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27721728, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4557) (.cut 'X' (.paid ticket5158) (.paid ticket5158))) (.cut 'Y' (.paid ticket4559) (.cut 'X' (.paid ticket5159) (.paid ticket5159)))) (.cut 'T' (.paid ticket4671) (.paid ticket4674))) _ (by decide +kernel)

theorem c35_72_52_4_2_644 : Collar.PhysicalGood ⟨38141952, 38273024, 27721728, 27787264, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5440) (.paid ticket5442)) (.cut 'T' (.paid ticket5440) (.paid ticket5442))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
