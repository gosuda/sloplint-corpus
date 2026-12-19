import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_799_118 : Collar.PhysicalGood ⟨38141952, 38207488, 27262976, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1891) (.cut 'T' (.paid ticket2382) (.paid ticket2384))) (.cut 'X' (.paid ticket2056) (.cut 'Y' (.paid ticket1894) (.paid ticket2386)))) (.cut 'T' (.paid ticket2785) (.paid ticket2787))) _ (by decide +kernel)

theorem c35_72_52_4_799_134 : Collar.PhysicalGood ⟨38207488, 38273024, 27262976, 27394048, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1890) (.paid ticket1892)) (.cut 'T' (.paid ticket1890) (.paid ticket1892))) (.cut 'T' (.paid ticket2382) (.paid ticket2384))) (.cut 'Y' (.cut 'T' (.paid ticket1893) (.paid ticket1895)) (.cut 'T' (.paid ticket2385) (.paid ticket2387)))) _ (by decide +kernel)

theorem c35_72_52_4_799_155 : Collar.PhysicalGood ⟨38207488, 38240256, 27394048, 27525120, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2597) (.paid ticket2599)) (.paid ticket3080)) (.cut 'Y' (.cut 'T' (.paid ticket2597) (.paid ticket2599)) (.cut 'T' (.paid ticket3079) (.paid ticket3081)))) _ (by decide +kernel)

theorem c35_72_52_4_799_168 : Collar.PhysicalGood ⟨38240256, 38273024, 27394048, 27525120, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2597) (.paid ticket2599)) (.cut 'T' (.paid ticket3079) (.paid ticket3081))) _ (by decide +kernel)

theorem c35_72_52_4_799_175 : Collar.PhysicalGood ⟨38207488, 38273024, 27394048, 27525120, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2494) (.paid ticket2893)) (.paid ticket2602)) (.cut 'T' (.paid ticket3082) (.paid ticket3084))) _ (by decide +kernel)

theorem c35_72_52_4_799_187 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27656192, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket3580) (.paid ticket3582)) _ (by decide +kernel)

theorem c35_72_52_4_799_191 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket4685) (.cut 'Y' (.cut 'X' (.paid ticket5315) (.cut 'T' (.paid ticket5314) (.paid ticket5316))) (.cut 'X' (.paid ticket5660) (.cut 'X' (.paid ticket5660) (.paid ticket5660))))) _ (by decide +kernel)

theorem c35_72_52_4_799_204 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket4689) (.cut 'X' (.paid ticket5456) (.cut 'T' (.cut 'X' (.paid ticket5455) (.paid ticket5455)) (.paid ticket5457)))) _ (by decide +kernel)

theorem c35_72_52_4_799_216 : Collar.PhysicalGood ⟨38141952, 38207488, 27525120, 27656192, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket3579) (.cut 'X' (.paid ticket3579) (.cut 'Y' (.paid ticket3364) (.cut 'T' (.paid ticket4165) (.paid ticket4168))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
