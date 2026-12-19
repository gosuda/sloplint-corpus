import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea355
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea425
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea459
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_1945_2 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28835840, 2883584, 3014656⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11082) (.paid ticket11083)) (.cut 'X' (.paid ticket11086) (.cut 'X' (.paid ticket11086) (.paid ticket11087)))) (.cut 'T' (.cut 'X' (.paid ticket13922) (.paid ticket13922)) (.cut 'Y' (.cut 'Y' (.paid ticket13606) (.paid ticket14220)) (.paid ticket14690)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_22 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28573696, 3014656, 3145728⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11088) (.cut 'X' (.paid ticket11088) (.cut 'Y' (.paid ticket10906) (.paid ticket12731)))) (.cut 'X' (.paid ticket11090) (.cut 'Y' (.cut 'T' (.paid ticket10908) (.paid ticket10910)) (.cut 'T' (.paid ticket12733) (.paid ticket12735))))) _ (by decide +kernel)

theorem c35_73_54_3_1945_39 : Collar.PhysicalGood ⟨38273024, 38535168, 28573696, 28835840, 3014656, 3145728⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket13758) (.cut 'T' (.paid ticket13757) (.paid ticket13759))) (.paid ticket14692)) (.cut 'Y' (.cut 'X' (.paid ticket13761) (.cut 'T' (.paid ticket13760) (.paid ticket13762))) (.paid ticket14695))) _ (by decide +kernel)

theorem c35_73_54_3_1945_59 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28377088, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10631) (.paid ticket10632)) (.cut 'T' (.paid ticket10631) (.paid ticket10632))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11377) (.paid ticket11377)) (.cut 'X' (.paid ticket11378) (.paid ticket11378))) (.cut 'T' (.paid ticket11377) (.paid ticket11378)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_81 : Collar.PhysicalGood ⟨38535168, 38666240, 28377088, 28409856, 2883584, 2916352⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11826) (.paid ticket11828)) (.cut 'T' (.paid ticket11826) (.paid ticket11828))) _ (by decide +kernel)

theorem c35_73_54_3_1945_88 : Collar.PhysicalGood ⟨38535168, 38666240, 28377088, 28409856, 2916352, 2949120⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11829) (.cut 'Y' (.paid ticket11722) (.cut 'X' (.paid ticket12082) (.cut 'T' (.paid ticket12081) (.paid ticket12083))))) (.cut 'T' (.paid ticket11829) (.paid ticket11831))) _ (by decide +kernel)

theorem c35_73_54_3_1945_101 : Collar.PhysicalGood ⟨38666240, 38797312, 28377088, 28409856, 2883584, 2949120⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket11827) (.paid ticket11830)) _ (by decide +kernel)

theorem c35_73_54_3_1945_106 : Collar.PhysicalGood ⟨38535168, 38666240, 28409856, 28442624, 2883584, 2916352⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12266) (.cut 'X' (.paid ticket12268) (.paid ticket12268))) (.cut 'T' (.paid ticket12266) (.paid ticket12268))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
