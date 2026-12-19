import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_799_543 : Collar.PhysicalGood ⟨38207488, 38273024, 27394048, 27525120, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2610) (.paid ticket2612)) (.cut 'T' (.paid ticket3091) (.paid ticket3093))) (.cut 'Y' (.cut 'T' (.paid ticket2610) (.paid ticket2612)) (.cut 'T' (.paid ticket3091) (.paid ticket3093)))) _ (by decide +kernel)

theorem c35_72_52_4_799_558 : Collar.PhysicalGood ⟨38207488, 38273024, 27394048, 27525120, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2613) (.paid ticket2615)) (.cut 'T' (.paid ticket3094) (.paid ticket3096))) (.cut 'Y' (.cut 'T' (.paid ticket2613) (.paid ticket2615)) (.cut 'T' (.paid ticket3094) (.paid ticket3096)))) _ (by decide +kernel)

theorem c35_72_52_4_799_576 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27656192, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket3589) (.paid ticket3591)) _ (by decide +kernel)

theorem c35_72_52_4_799_579 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3377) (.paid ticket4179)) (.cut 'Y' (.cut 'T' (.paid ticket3376) (.paid ticket3379)) (.cut 'T' (.paid ticket4178) (.paid ticket4181)))) (.cut 'X' (.paid ticket3592) (.cut 'Y' (.cut 'T' (.paid ticket3380) (.paid ticket3382)) (.paid ticket4182)))) _ (by decide +kernel)

theorem c35_72_52_4_799_598 : Collar.PhysicalGood ⟨38010880, 38273024, 27656192, 27787264, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4699) (.cut 'X' (.paid ticket5466) (.paid ticket5466))) (.cut 'X' (.paid ticket4929) (.cut 'Y' (.paid ticket4700) (.paid ticket5468)))) (.cut 'T' (.paid ticket4927) (.paid ticket4929))) _ (by decide +kernel)

theorem c35_72_52_4_799_614 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3593) (.paid ticket3596)) (.cut 'T' (.cut 'X' (.paid ticket4930) (.paid ticket4930)) (.paid ticket4932))) _ (by decide +kernel)

theorem c35_72_52_4_799_623 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27787264, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3594) (.cut 'Y' (.cut 'T' (.paid ticket3383) (.paid ticket3385)) (.paid ticket4183))) (.cut 'X' (.paid ticket3597) (.paid ticket3596))) (.cut 'T' (.paid ticket4930) (.paid ticket4932))) _ (by decide +kernel)

theorem c35_72_52_4_799_642 : Collar.PhysicalGood ⟨37748736, 37879808, 27262976, 27525120, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket2229) (.cut 'Y' (.paid ticket2069) (.cut 'T' (.paid ticket2800) (.paid ticket2803)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
