import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea98
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_549 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27459584, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket2483) (.cut 'Y' (.cut 'X' (.paid ticket2863) (.cut 'T' (.paid ticket2862) (.paid ticket2864))) (.cut 'X' (.paid ticket2910) (.cut 'T' (.paid ticket2909) (.paid ticket2911))))) _ (by decide +kernel)

theorem c35_73_52_4_3_563 : Collar.PhysicalGood ⟨38273024, 38404096, 27459584, 27492352, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2944) (.cut 'T' (.cut 'X' (.paid ticket2943) (.paid ticket2943)) (.cut 'X' (.paid ticket2945) (.paid ticket2945)))) _ (by decide +kernel)

theorem c35_73_52_4_3_573 : Collar.PhysicalGood ⟨38273024, 38404096, 27492352, 27508736, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3150) (.paid ticket3151)) (.cut 'T' (.cut 'X' (.paid ticket3150) (.paid ticket3150)) (.cut 'X' (.paid ticket3151) (.paid ticket3151)))) _ (by decide +kernel)

theorem c35_73_52_4_3_584 : Collar.PhysicalGood ⟨38273024, 38404096, 27508736, 27525120, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3210) (.paid ticket3213)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket3209) (.paid ticket3211)) (.cut 'T' (.paid ticket3212) (.paid ticket3214))) (.cut 'T' (.paid ticket3210) (.paid ticket3213)))) _ (by decide +kernel)

theorem c35_73_52_4_3_600 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27459584, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2569) (.cut 'T' (.paid ticket2568) (.paid ticket2570))) _ (by decide +kernel)

theorem c35_73_52_4_3_606 : Collar.PhysicalGood ⟨38273024, 38404096, 27459584, 27492352, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2946) (.paid ticket2947)) (.cut 'T' (.cut 'X' (.paid ticket2946) (.paid ticket2946)) (.cut 'X' (.paid ticket2947) (.paid ticket2947)))) _ (by decide +kernel)

theorem c35_73_52_4_3_618 : Collar.PhysicalGood ⟨38273024, 38404096, 27492352, 27508736, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3152) (.paid ticket3153)) (.cut 'X' (.cut 'T' (.paid ticket3152) (.paid ticket3153)) (.cut 'T' (.paid ticket3152) (.paid ticket3153)))) _ (by decide +kernel)

theorem c35_73_52_4_3_629 : Collar.PhysicalGood ⟨38273024, 38404096, 27508736, 27525120, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3216) (.paid ticket3219)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket3215) (.paid ticket3217)) (.paid ticket3216)) (.cut 'X' (.cut 'T' (.paid ticket3218) (.paid ticket3220)) (.paid ticket3219)))) _ (by decide +kernel)

theorem c35_73_52_4_3_648 : Collar.PhysicalGood ⟨38273024, 38338560, 27525120, 27656192, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3326) (.paid ticket3328)) (.cut 'T' (.paid ticket4129) (.paid ticket4131))) (.cut 'Y' (.cut 'T' (.paid ticket3326) (.paid ticket3328)) (.cut 'T' (.paid ticket4129) (.paid ticket4131)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
