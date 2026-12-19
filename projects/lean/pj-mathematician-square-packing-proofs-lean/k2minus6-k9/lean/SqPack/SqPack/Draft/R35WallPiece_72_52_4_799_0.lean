import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_799_4 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket2222) (.paid ticket2224)) _ (by decide +kernel)

theorem c35_72_52_4_799_8 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket3365) (.paid ticket4167)) (.cut 'X' (.paid ticket4921) (.cut 'T' (.paid ticket4920) (.paid ticket4922)))) _ (by decide +kernel)

theorem c35_72_52_4_799_17 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket3586) (.cut 'Y' (.cut 'X' (.paid ticket4694) (.cut 'T' (.paid ticket4692) (.paid ticket4697))) (.cut 'X' (.paid ticket5460) (.cut 'T' (.paid ticket5459) (.paid ticket5463))))) _ (by decide +kernel)

theorem c35_72_52_4_799_33 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket2222) (.cut 'Y' (.paid ticket2051) (.cut 'T' (.paid ticket2781) (.paid ticket2784)))) _ (by decide +kernel)

theorem c35_72_52_4_799_41 : Collar.PhysicalGood ⟨38141952, 38207488, 27262976, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2050) (.paid ticket2052)) (.cut 'T' (.paid ticket2781) (.paid ticket2784))) _ (by decide +kernel)

theorem c35_72_52_4_799_50 : Collar.PhysicalGood ⟨38207488, 38240256, 27262976, 27394048, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1885) (.cut 'T' (.paid ticket2376) (.paid ticket2378))) (.cut 'Y' (.paid ticket1888) (.cut 'T' (.paid ticket2379) (.paid ticket2381)))) _ (by decide +kernel)

theorem c35_72_52_4_799_61 : Collar.PhysicalGood ⟨38207488, 38240256, 27394048, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket2781) (.cut 'X' (.paid ticket2784) (.cut 'Y' (.cut 'T' (.paid ticket2594) (.paid ticket2596)) (.paid ticket3077)))) _ (by decide +kernel)

theorem c35_72_52_4_799_72 : Collar.PhysicalGood ⟨38240256, 38273024, 27262976, 27394048, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket2050) (.cut 'Y' (.cut 'T' (.paid ticket1884) (.paid ticket1886)) (.cut 'T' (.paid ticket2376) (.paid ticket2378)))) _ (by decide +kernel)

theorem c35_72_52_4_799_81 : Collar.PhysicalGood ⟨38240256, 38273024, 27262976, 27394048, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1887) (.paid ticket1889)) (.cut 'T' (.paid ticket2379) (.paid ticket2381))) (.cut 'Y' (.paid ticket1888) (.cut 'T' (.paid ticket2379) (.paid ticket2381)))) _ (by decide +kernel)

theorem c35_72_52_4_799_94 : Collar.PhysicalGood ⟨38240256, 38273024, 27394048, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2591) (.paid ticket2593)) (.cut 'T' (.paid ticket3073) (.paid ticket3075))) (.cut 'Y' (.cut 'T' (.paid ticket2594) (.paid ticket2596)) (.cut 'T' (.paid ticket3076) (.paid ticket3078)))) _ (by decide +kernel)

theorem c35_72_52_4_799_110 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2053) (.paid ticket2056)) (.cut 'T' (.paid ticket2785) (.paid ticket2787))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
