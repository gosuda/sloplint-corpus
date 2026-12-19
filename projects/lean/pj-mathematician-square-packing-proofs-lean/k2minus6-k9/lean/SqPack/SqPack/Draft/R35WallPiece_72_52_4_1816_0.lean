import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea88
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_6 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2080) (.cut 'T' (.cut 'Y' (.paid ticket2642) (.paid ticket3119)) (.paid ticket2814))) (.cut 'Y' (.cut 'T' (.paid ticket2078) (.paid ticket2082)) (.cut 'T' (.paid ticket2811) (.paid ticket2814)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_21 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2084) (.cut 'T' (.paid ticket2815) (.paid ticket2817))) (.cut 'Y' (.cut 'T' (.paid ticket2083) (.paid ticket2085)) (.cut 'T' (.paid ticket2815) (.paid ticket2817)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_35 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2078) (.paid ticket2082)) (.cut 'T' (.cut 'X' (.paid ticket2078) (.paid ticket2078)) (.cut 'X' (.paid ticket2082) (.paid ticket2082)))) (.cut 'X' (.cut 'T' (.paid ticket2811) (.paid ticket2814)) (.cut 'T' (.paid ticket2811) (.paid ticket2814)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_55 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27394048, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2083) (.paid ticket2085)) (.cut 'T' (.cut 'X' (.paid ticket2083) (.paid ticket2083)) (.cut 'X' (.paid ticket2085) (.cut 'X' (.paid ticket2085) (.cut 'Y' (.cut 'T' (.paid ticket1925) (.paid ticket1927)) (.paid ticket2424)))))) _ (by decide +kernel)

theorem c35_72_52_4_1816_72 : Collar.PhysicalGood ⟨38010880, 38273024, 27394048, 27525120, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket2816) (.cut 'T' (.paid ticket2815) (.paid ticket2817))) _ (by decide +kernel)

theorem c35_72_52_4_1816_81 : Collar.PhysicalGood ⟨37748736, 37879808, 27525120, 27656192, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3610) (.paid ticket3610)) (.cut 'Y' (.paid ticket3408) (.paid ticket4192))) (.cut 'X' (.cut 'X' (.paid ticket3612) (.paid ticket3612)) (.cut 'Y' (.paid ticket3409) (.paid ticket4193)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_96 : Collar.PhysicalGood ⟨37748736, 37879808, 27656192, 27787264, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket4705) (.paid ticket5472)) (.cut 'Y' (.paid ticket4707) (.cut 'Y' (.paid ticket5319) (.paid ticket5665)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_105 : Collar.PhysicalGood ⟨37879808, 38010880, 27525120, 27787264, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3408) (.paid ticket4192)) (.cut 'Y' (.paid ticket3409) (.paid ticket4193))) (.cut 'T' (.paid ticket4945) (.paid ticket4947))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
