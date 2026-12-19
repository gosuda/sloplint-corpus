import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_1285_110 : Collar.PhysicalGood ⟨39370752, 39387136, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11747) (.cut 'X' (.paid ticket11747) (.paid ticket11747))) (.paid ticket11748)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket12129) (.paid ticket12130)) (.paid ticket12313)) (.paid ticket12188))) _ (by decide +kernel)

theorem c35_75_54_1_1285_126 : Collar.PhysicalGood ⟨39354368, 39370752, 28377088, 28442624, 278528, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11847) (.cut 'Y' (.cut 'T' (.paid ticket11749) (.paid ticket11750)) (.paid ticket12190))) (.paid ticket11849)) _ (by decide +kernel)

theorem c35_75_54_1_1285_136 : Collar.PhysicalGood ⟨39370752, 39387136, 28377088, 28442624, 278528, 303104⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.cut 'T' (.paid ticket12062) (.paid ticket12066))) (.paid ticket12190)) (.cut 'Y' (.cut 'T' (.paid ticket11749) (.cut 'Y' (.paid ticket11710) (.paid ticket12066))) (.paid ticket12190))) _ (by decide +kernel)

theorem c35_75_54_1_1285_151 : Collar.PhysicalGood ⟨39370752, 39387136, 28377088, 28442624, 303104, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11751) (.paid ticket11753)) (.paid ticket12194)) (.cut 'Y' (.cut 'T' (.paid ticket11751) (.paid ticket11753)) (.paid ticket12194))) _ (by decide +kernel)

theorem c35_75_54_1_1285_163 : Collar.PhysicalGood ⟨39387136, 39452672, 28377088, 28442624, 229376, 278528⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket11844) _ (by decide +kernel)

theorem c35_75_54_1_1285_165 : Collar.PhysicalGood ⟨39387136, 39452672, 28377088, 28442624, 278528, 303104⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11706) (.paid ticket11710)) (.cut 'T' (.paid ticket12062) (.paid ticket12066))) (.cut 'T' (.paid ticket12189) (.paid ticket12192))) (.paid ticket11847)) (.paid ticket11847)) (.paid ticket11847)) _ (by decide +kernel)

theorem c35_75_54_1_1285_184 : Collar.PhysicalGood ⟨39387136, 39419904, 28377088, 28409856, 303104, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11711) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12030) (.paid ticket12030)) (.paid ticket12030)) (.cut 'X' (.cut 'X' (.paid ticket12105) (.paid ticket12105)) (.paid ticket12105)))) (.cut 'X' (.cut 'X' (.paid ticket11753) (.paid ticket11753)) (.paid ticket11753))) _ (by decide +kernel)

theorem c35_75_54_1_1285_203 : Collar.PhysicalGood ⟨39419904, 39452672, 28377088, 28409856, 303104, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket11752) _ (by decide +kernel)

theorem c35_75_54_1_1285_207 : Collar.PhysicalGood ⟨39387136, 39419904, 28409856, 28426240, 303104, 315392⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12110) (.paid ticket12110)) (.paid ticket12110)) (.cut 'X' (.cut 'X' (.paid ticket12275) (.paid ticket12275)) (.paid ticket12275))) (.cut 'X' (.cut 'X' (.paid ticket12284) (.paid ticket12284)) (.paid ticket12284))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
