import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_333 : Collar.PhysicalGood ⟨37879808, 38010880, 27656192, 27787264, 6111232, 6160384⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4721) (.cut 'T' (.paid ticket5488) (.paid ticket5490))) (.cut 'Y' (.cut 'T' (.paid ticket4720) (.paid ticket4722)) (.paid ticket5489))) _ (by decide +kernel)

theorem c35_72_52_4_1816_347 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2086) (.paid ticket2088)) (.paid ticket2820)) _ (by decide +kernel)

theorem c35_72_52_4_1816_352 : Collar.PhysicalGood ⟨38141952, 38273024, 27262976, 27525120, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2086) (.cut 'X' (.paid ticket2086) (.cut 'Y' (.cut 'T' (.paid ticket1928) (.paid ticket1930)) (.paid ticket2425)))) (.cut 'Y' (.paid ticket1931) (.paid ticket2427))) (.cut 'T' (.paid ticket2818) (.paid ticket2821))) _ (by decide +kernel)

theorem c35_72_52_4_1816_369 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2089) (.paid ticket2091)) (.paid ticket2823)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1932) (.paid ticket1932)) (.paid ticket2428)) (.paid ticket2091)) (.cut 'T' (.paid ticket2822) (.paid ticket2824)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_387 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3617) (.paid ticket3617)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4711) (.paid ticket4714)) (.paid ticket4712)) (.cut 'X' (.cut 'T' (.paid ticket5478) (.paid ticket5482)) (.cut 'T' (.paid ticket5478) (.paid ticket5482))))) _ (by decide +kernel)

theorem c35_72_52_4_1816_404 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3621) (.paid ticket3621)) (.cut 'X' (.cut 'T' (.paid ticket4955) (.paid ticket4957)) (.cut 'T' (.paid ticket4955) (.paid ticket4957)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_419 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2092) (.paid ticket2095)) (.cut 'T' (.paid ticket2092) (.paid ticket2095))) (.cut 'X' (.cut 'T' (.paid ticket2825) (.paid ticket2827)) (.paid ticket2826))) _ (by decide +kernel)

theorem c35_72_52_4_1816_432 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2096) (.paid ticket2098)) (.cut 'T' (.paid ticket2828) (.paid ticket2830))) (.cut 'Y' (.cut 'T' (.paid ticket2096) (.paid ticket2098)) (.paid ticket2829))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
