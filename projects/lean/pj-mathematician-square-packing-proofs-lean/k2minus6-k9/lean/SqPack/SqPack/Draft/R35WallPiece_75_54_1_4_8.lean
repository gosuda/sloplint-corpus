import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea363
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_4_898 : Collar.PhysicalGood ⟨39362560, 39366656, 28360704, 28377088, 180224, 192512⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11488) (.paid ticket11491)) (.cut 'T' (.paid ticket11606) (.paid ticket11609))) (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11487) (.paid ticket11487)) (.paid ticket11490)) (.paid ticket11491)) (.cut 'T' (.paid ticket11606) (.paid ticket11609)))) _ (by decide +kernel)

theorem c35_75_54_1_4_917 : Collar.PhysicalGood ⟨39366656, 39370752, 28360704, 28377088, 180224, 192512⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11488) (.paid ticket11491)) (.paid ticket11607)) (.paid ticket11522)) _ (by decide +kernel)

theorem c35_75_54_1_4_924 : Collar.PhysicalGood ⟨39354368, 39370752, 28360704, 28377088, 192512, 204800⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11493) (.paid ticket11496)) (.cut 'T' (.cut 'X' (.paid ticket11611) (.cut 'T' (.cut 'X' (.paid ticket11610) (.cut 'X' (.paid ticket11610) (.paid ticket11610))) (.paid ticket11613))) (.cut 'Y' (.paid ticket11591) (.paid ticket11644)))) _ (by decide +kernel)

theorem c35_75_54_1_4_942 : Collar.PhysicalGood ⟨39354368, 39362560, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531))) (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531)))) (.paid ticket11328))) _ (by decide +kernel)

theorem c35_75_54_1_4_957 : Collar.PhysicalGood ⟨39362560, 39370752, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531))) (.paid ticket11328))) _ (by decide +kernel)

theorem c35_75_54_1_4_969 : Collar.PhysicalGood ⟨39354368, 39370752, 28377088, 28409856, 180224, 192512⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.paid ticket11737) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11686) (.paid ticket11687)) (.paid ticket12047)) (.paid ticket11737))) _ (by decide +kernel)

theorem c35_75_54_1_4_978 : Collar.PhysicalGood ⟨39354368, 39370752, 28377088, 28409856, 192512, 204800⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11688) (.paid ticket11689)) (.paid ticket12049)) (.paid ticket11739)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11671) (.paid ticket11672)) (.paid ticket12012)) (.paid ticket11689)) (.paid ticket12049))) _ (by decide +kernel)

theorem c35_75_54_1_4_995 : Collar.PhysicalGood ⟨39354368, 39370752, 28409856, 28442624, 180224, 204800⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12175) (.cut 'X' (.paid ticket12175) (.paid ticket12175))) (.paid ticket12177)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
