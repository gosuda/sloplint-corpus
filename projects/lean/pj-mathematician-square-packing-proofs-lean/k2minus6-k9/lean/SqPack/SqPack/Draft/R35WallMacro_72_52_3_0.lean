import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea71
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_3_0_3 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 2097152, 2359296⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket3697)) (.paid ticket2270)) (.cut 'Y' (.ordinary "L") (.cut 'X' (.paid ticket3704) (.paid ticket3703)))) _ (by decide +kernel)

theorem c35_72_52_3_0_14 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 2359296, 2621440⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket3480) (.paid ticket4817))) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket3711)) (.paid ticket2271))) _ (by decide +kernel)

theorem c35_72_52_3_0_25 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 2621440, 3145728⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket2272) (.paid ticket2272)) (.paid ticket2274)) (.cut 'X' (.paid ticket2277) (.paid ticket2277))) _ (by decide +kernel)

theorem c35_72_52_3_0_35 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 3145728, 3670016⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket2279) (.paid ticket2279)) (.cut 'X' (.paid ticket2280) (.paid ticket2280))) (.cut 'X' (.paid ticket2281) (.cut 'Y' (.paid ticket2181) (.cut 'T' (.paid ticket3743) (.paid ticket3748))))) _ (by decide +kernel)

theorem c35_72_52_3_0_51 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27787264, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket2282) (.cut 'T' (.paid ticket2284) (.paid ticket2286))) _ (by decide +kernel)

theorem c35_72_52_3_0_57 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27787264, 3670016, 3932160⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2190) (.paid ticket2196)) (.cut 'T' (.cut 'T' (.paid ticket3752) (.paid ticket3757)) (.paid ticket3762))) _ (by decide +kernel)

theorem c35_72_52_3_0_67 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 3932160, 4194304⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket2199) (.paid ticket2202)) (.cut 'X' (.paid ticket2204) (.cut 'T' (.paid ticket2203) (.paid ticket2205)))) _ (by decide +kernel)

theorem c35_72_52_3_0_76 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 3932160, 4194304⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket3765) (.paid ticket3768)) (.cut 'T' (.paid ticket3770) (.cut 'X' (.paid ticket3773) (.cut 'Y' (.paid ticket3552) (.cut 'T' (.paid ticket4885) (.paid ticket4887)))))) _ (by decide +kernel)

theorem c35_72_52_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 27262976, 27787264, 2097152, 2359296⟩ ⟨37748736, 38273024, 27262976, 27787264, 2359296, 2621440⟩ rfl c35_72_52_3_0_3 c35_72_52_3_0_14

theorem c35_72_52_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 27262976, 27787264, 2097152, 2621440⟩ ⟨37748736, 38273024, 27262976, 27787264, 2621440, 3145728⟩ rfl c35_72_52_3_0_2 c35_72_52_3_0_25

theorem c35_72_52_3_0_66 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27787264, 3932160, 4194304⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 27262976, 27525120, 3932160, 4194304⟩ ⟨38010880, 38273024, 27525120, 27787264, 3932160, 4194304⟩ rfl c35_72_52_3_0_67 c35_72_52_3_0_76

theorem c35_72_52_3_0_56 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27787264, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨38010880, 38273024, 27262976, 27787264, 3670016, 3932160⟩ ⟨38010880, 38273024, 27262976, 27787264, 3932160, 4194304⟩ rfl c35_72_52_3_0_57 c35_72_52_3_0_66

theorem c35_72_52_3_0_50 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 27262976, 27787264, 3670016, 4194304⟩ ⟨38010880, 38273024, 27262976, 27787264, 3670016, 4194304⟩ rfl c35_72_52_3_0_51 c35_72_52_3_0_56

theorem c35_72_52_3_0_34 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 27262976, 27787264, 3145728, 3670016⟩ ⟨37748736, 38273024, 27262976, 27787264, 3670016, 4194304⟩ rfl c35_72_52_3_0_35 c35_72_52_3_0_50

theorem c35_72_52_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 27262976, 27787264, 2097152, 3145728⟩ ⟨37748736, 38273024, 27262976, 27787264, 3145728, 4194304⟩ rfl c35_72_52_3_0_1 c35_72_52_3_0_34

theorem m35_72_52_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27787264, 2097152, 4194304⟩ := c35_72_52_3_0_0

#print axioms m35_72_52_3_0

end SqPack.Funded.Crop.PackedWall.Cert
