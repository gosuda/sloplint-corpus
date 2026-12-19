import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea95
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_2_426 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3349) (.cut 'T' (.cut 'Y' (.paid ticket4040) (.paid ticket4355)) (.cut 'X' (.paid ticket4152) (.paid ticket4152)))) (.cut 'Y' (.cut 'T' (.paid ticket3348) (.paid ticket3350)) (.cut 'T' (.cut 'X' (.paid ticket4150) (.paid ticket4150)) (.paid ticket4152)))) _ (by decide +kernel)

theorem c35_72_52_4_2_447 : Collar.PhysicalGood ⟨38141952, 38207488, 27656192, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4664) (.cut 'Y' (.paid ticket4551) (.cut 'Y' (.paid ticket5087) (.cut 'X' (.paid ticket5207) (.paid ticket5207))))) (.cut 'T' (.paid ticket5433) (.paid ticket5436))) _ (by decide +kernel)

theorem c35_72_52_4_2_460 : Collar.PhysicalGood ⟨38207488, 38273024, 27656192, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4664) (.paid ticket4664)) (.paid ticket4666)) (.cut 'T' (.paid ticket5432) (.paid ticket5436))) _ (by decide +kernel)

theorem c35_72_52_4_2_470 : Collar.PhysicalGood ⟨38141952, 38207488, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket4667) (.cut 'Y' (.paid ticket4554) (.paid ticket5156))) (.cut 'Y' (.paid ticket4556) (.cut 'X' (.paid ticket5157) (.paid ticket5157)))) (.cut 'T' (.cut 'Y' (.paid ticket5301) (.paid ticket5647)) (.cut 'Y' (.paid ticket5302) (.paid ticket5648)))) _ (by decide +kernel)

theorem c35_72_52_4_2_489 : Collar.PhysicalGood ⟨38207488, 38273024, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.cut 'T' (.paid ticket5437) (.paid ticket5439))) _ (by decide +kernel)

theorem c35_72_52_4_2_497 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket2219) (.cut 'T' (.cut 'Y' (.paid ticket3574) (.paid ticket4915)) (.cut 'Y' (.paid ticket3577) (.cut 'X' (.paid ticket4918) (.cut 'T' (.paid ticket4917) (.paid ticket4919)))))) _ (by decide +kernel)

theorem c35_72_52_4_2_513 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.paid ticket2218) _ (by decide +kernel)

theorem c35_72_52_4_2_515 : Collar.PhysicalGood ⟨38141952, 38273024, 27262976, 27394048, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket2044) (.cut 'X' (.paid ticket2046) (.paid ticket2046))) _ (by decide +kernel)

theorem c35_72_52_4_2_520 : Collar.PhysicalGood ⟨38141952, 38273024, 27394048, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2774) (.cut 'X' (.paid ticket2774) (.cut 'Y' (.paid ticket2583) (.cut 'T' (.paid ticket3061) (.paid ticket3063))))) (.cut 'X' (.paid ticket2776) (.cut 'Y' (.paid ticket2584) (.cut 'T' (.paid ticket3064) (.paid ticket3066))))) _ (by decide +kernel)

theorem c35_72_52_4_2_538 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.paid ticket2221) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
