import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1053
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow72_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_61_1_0_565 : Collar.PhysicalGood ⟨38010880, 38273024, 31981568, 32047104, 425984, 524288⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket31974) (.cut 'Y' (.paid ticket31898) (.paid ticket32527))) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket31973) (.paid ticket31976)) (.cut 'X' (.paid ticket31978) (.paid ticket31978))) (.paid ticket31975))) _ (by decide +kernel)

theorem c35_72_61_1_0_580 : Collar.PhysicalGood ⟨38010880, 38273024, 32047104, 32112640, 425984, 524288⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'X' (.paid ticket33129) (.cut 'T' (.cut 'X' (.paid ticket33128) (.paid ticket33128)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket32916) (.paid ticket32916)) (.cut 'X' (.cut 'T' (.paid ticket33344) (.paid ticket33346)) (.paid ticket33345))) (.paid ticket33699)))) _ (by decide +kernel)

theorem c35_72_61_1_0_597 : Collar.PhysicalGood ⟨38010880, 38273024, 32112640, 32243712, 425984, 524288⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.cut 'X' (.paid ticket34682) (.cut 'T' (.cut 'X' (.paid ticket34681) (.paid ticket34681)) (.paid ticket34683))) _ (by decide +kernel)

theorem c35_72_61_1_0_604 : Collar.PhysicalGood ⟨37748736, 38273024, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 72 61 Window72_61.horizontal Window72_61.vertical Window72_61.horizontal_eq Window72_61.vertical_eq Window72_61.horizontal_usable Window72_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
