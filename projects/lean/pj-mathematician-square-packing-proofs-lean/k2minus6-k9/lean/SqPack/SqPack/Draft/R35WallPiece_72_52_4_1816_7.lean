import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea88
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_754 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6651904, 6750208⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3639) (.paid ticket3641)) (.paid ticket3640)) (.cut 'X' (.cut 'T' (.paid ticket4974) (.paid ticket4976)) (.cut 'T' (.paid ticket4974) (.paid ticket4976)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_769 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket1938) (.paid ticket2437)) (.cut 'X' (.paid ticket2842) (.paid ticket2842))) (.cut 'Y' (.cut 'Y' (.paid ticket1939) (.paid ticket2438)) (.cut 'X' (.paid ticket2844) (.paid ticket2844)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_785 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2109) (.paid ticket2109)) (.cut 'X' (.cut 'T' (.paid ticket2841) (.paid ticket2843)) (.paid ticket2842))) _ (by decide +kernel)

theorem c35_72_52_4_1816_794 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2111) (.paid ticket2111)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2647) (.paid ticket2649)) (.paid ticket2648)) (.cut 'X' (.paid ticket3124) (.paid ticket3124)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_809 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3643) (.paid ticket4978)) (.cut 'Y' (.cut 'T' (.paid ticket3642) (.paid ticket3644)) (.paid ticket4978))) _ (by decide +kernel)

theorem c35_72_52_4_1816_818 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3646) (.paid ticket4981)) (.cut 'X' (.cut 'Y' (.paid ticket3646) (.paid ticket4981)) (.cut 'Y' (.paid ticket3646) (.paid ticket4981)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_830 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6750208, 6848512⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3642) (.paid ticket3644)) (.paid ticket3643)) (.cut 'X' (.paid ticket4978) (.cut 'T' (.paid ticket4977) (.paid ticket4979)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_841 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6848512, 6946816⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3645) (.paid ticket3647)) (.paid ticket3646)) (.cut 'X' (.paid ticket4981) (.cut 'T' (.paid ticket4980) (.paid ticket4982)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
