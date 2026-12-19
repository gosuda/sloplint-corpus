import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea131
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

theorem c35_72_52_4_1816_118 : Collar.PhysicalGood ⟨37748736, 37814272, 27525120, 27787264, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3411) (.cut 'T' (.paid ticket4194) (.paid ticket4196))) (.cut 'X' (.paid ticket3615) (.cut 'Y' (.paid ticket3414) (.paid ticket4197)))) (.cut 'T' (.cut 'Y' (.paid ticket4708) (.paid ticket5474)) (.cut 'Y' (.paid ticket4710) (.paid ticket5476)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_137 : Collar.PhysicalGood ⟨37814272, 37879808, 27525120, 27787264, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3410) (.paid ticket3412)) (.paid ticket4195)) (.cut 'Y' (.cut 'T' (.paid ticket3413) (.paid ticket3415)) (.paid ticket4197))) (.cut 'T' (.paid ticket4948) (.paid ticket4950))) _ (by decide +kernel)

theorem c35_72_52_4_1816_152 : Collar.PhysicalGood ⟨37879808, 38010880, 27525120, 27787264, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3613) (.paid ticket3615)) (.cut 'T' (.cut 'Y' (.paid ticket4708) (.paid ticket5474)) (.paid ticket4950))) _ (by decide +kernel)

theorem c35_72_52_4_1816_162 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3611) (.cut 'T' (.paid ticket3610) (.paid ticket3612))) (.cut 'X' (.cut 'T' (.paid ticket4945) (.paid ticket4947)) (.paid ticket4946))) _ (by decide +kernel)

theorem c35_72_52_4_1816_173 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3614) (.paid ticket3614)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4708) (.paid ticket4710)) (.paid ticket4709)) (.cut 'X' (.cut 'T' (.paid ticket5474) (.paid ticket5476)) (.paid ticket5475)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_191 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2087) (.cut 'T' (.paid ticket2086) (.paid ticket2088))) (.cut 'X' (.cut 'T' (.paid ticket2819) (.paid ticket2821)) (.cut 'T' (.paid ticket2818) (.paid ticket2821)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_204 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2089) (.paid ticket2091)) (.cut 'T' (.paid ticket2822) (.paid ticket2824))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1932) (.paid ticket2428)) (.cut 'Y' (.paid ticket1934) (.paid ticket2430))) (.cut 'T' (.paid ticket2822) (.paid ticket2824)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
