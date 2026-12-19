import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea98
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_544 : Collar.PhysicalGood ⟨38273024, 38338560, 27475968, 27492352, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket3141) (.paid ticket3143)) (.cut 'T' (.paid ticket3144) (.paid ticket3146))) (.cut 'T' (.paid ticket3142) (.paid ticket3145))) _ (by decide +kernel)

theorem c35_73_52_4_2605_555 : Collar.PhysicalGood ⟨38273024, 38338560, 27492352, 27525120, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3192) (.paid ticket3193)) (.cut 'T' (.paid ticket3192) (.paid ticket3193))) _ (by decide +kernel)

theorem c35_73_52_4_2605_563 : Collar.PhysicalGood ⟨38273024, 38305792, 27459584, 27525120, 5226496, 5275648⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2969) (.paid ticket3194)) (.cut 'Y' (.cut 'T' (.paid ticket2968) (.paid ticket2970)) (.paid ticket3194))) (.cut 'Y' (.cut 'T' (.paid ticket2971) (.paid ticket2972)) (.paid ticket3195))) _ (by decide +kernel)

theorem c35_73_52_4_2605_578 : Collar.PhysicalGood ⟨38305792, 38338560, 27459584, 27525120, 5226496, 5275648⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2969) (.paid ticket3194)) (.paid ticket3090)) _ (by decide +kernel)

theorem c35_73_52_4_2605_583 : Collar.PhysicalGood ⟨38338560, 38404096, 27262976, 27525120, 5177344, 5275648⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1897) (.paid ticket2389)) (.paid ticket2057)) (.paid ticket2059)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2605) (.paid ticket3086)) (.paid ticket2788)) (.cut 'X' (.cut 'Y' (.paid ticket2608) (.paid ticket3089)) (.paid ticket2790)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_605 : Collar.PhysicalGood ⟨38273024, 38338560, 27262976, 27394048, 5275648, 5324800⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1902) (.paid ticket1904)) (.cut 'T' (.paid ticket2394) (.paid ticket2396))) (.cut 'Y' (.cut 'T' (.paid ticket1902) (.paid ticket1904)) (.cut 'T' (.paid ticket2394) (.paid ticket2396)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_620 : Collar.PhysicalGood ⟨38273024, 38338560, 27262976, 27394048, 5324800, 5373952⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1905) (.paid ticket1907)) (.cut 'T' (.paid ticket2397) (.paid ticket2399))) (.cut 'Y' (.paid ticket1906) (.cut 'T' (.paid ticket2397) (.paid ticket2399)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_634 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27459584, 5275648, 5373952⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket2610) (.cut 'Y' (.paid ticket2501) (.paid ticket2898))) (.cut 'X' (.paid ticket2612) (.paid ticket2612))) (.cut 'T' (.cut 'X' (.paid ticket2613) (.paid ticket2613)) (.cut 'X' (.paid ticket2615) (.paid ticket2615)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
