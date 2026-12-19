import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_529_442 : Collar.PhysicalGood ⟨40878080, 40894464, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.paid ticket11317) (.paid ticket11321))) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_77_54_1_529_454 : Collar.PhysicalGood ⟨40828928, 40837120, 28311552, 28377088, 180224, 204800⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.cut 'X' (.paid ticket11523) (.cut 'X' (.paid ticket11523) (.cut 'T' (.paid ticket11522) (.cut 'T' (.paid ticket11525) (.paid ticket11527))))))) _ (by decide +kernel)

theorem c35_77_54_1_529_467 : Collar.PhysicalGood ⟨40837120, 40845312, 28311552, 28377088, 180224, 204800⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.paid ticket10586) (.cut 'T' (.cut 'Y' (.paid ticket11291) (.paid ticket11522)) (.cut 'X' (.cut 'Y' (.paid ticket11295) (.cut 'T' (.paid ticket11525) (.paid ticket11527))) (.cut 'Y' (.paid ticket11295) (.cut 'T' (.paid ticket11525) (.paid ticket11527)))))) _ (by decide +kernel)

theorem c35_77_54_1_529_484 : Collar.PhysicalGood ⟨40828928, 40845312, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'Y' (.paid ticket11296) (.paid ticket11529)) (.paid ticket11328))) (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'Y' (.paid ticket11296) (.paid ticket11529)) (.paid ticket11328)))) _ (by decide +kernel)

theorem c35_77_54_1_529_499 : Collar.PhysicalGood ⟨40828928, 40845312, 28377088, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11737) (.paid ticket11739)) (.paid ticket12176)) (.cut 'Y' (.cut 'T' (.paid ticket11737) (.paid ticket11739)) (.paid ticket12176))) (.cut 'Y' (.cut 'T' (.paid ticket11740) (.paid ticket11742)) (.paid ticket12179))) _ (by decide +kernel)

theorem c35_77_54_1_529_518 : Collar.PhysicalGood ⟨40845312, 40861696, 28311552, 28377088, 180224, 204800⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.cut 'T' (.paid ticket11291) (.paid ticket11295)) (.cut 'T' (.cut 'X' (.paid ticket11522) (.cut 'X' (.paid ticket11522) (.paid ticket11522))) (.cut 'Y' (.paid ticket11494) (.cut 'X' (.paid ticket11612) (.paid ticket11612)))))) _ (by decide +kernel)

theorem c35_77_54_1_529_535 : Collar.PhysicalGood ⟨40845312, 40861696, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'Y' (.paid ticket11297) (.cut 'T' (.paid ticket11529) (.paid ticket11533)))) (.cut 'Y' (.paid ticket10588) (.cut 'Y' (.paid ticket11297) (.paid ticket11530)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
