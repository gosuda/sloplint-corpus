import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea170
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_2_766 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27688960, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4493) (.cut 'X' (.paid ticket4494) (.paid ticket4494))) (.cut 'T' (.paid ticket4493) (.paid ticket4494))) (.cut 'X' (.cut 'T' (.paid ticket5047) (.paid ticket5048)) (.cut 'T' (.paid ticket5047) (.paid ticket5048)))) _ (by decide +kernel)

theorem c35_72_52_4_2_783 : Collar.PhysicalGood ⟨38141952, 38273024, 27688960, 27721728, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5166) (.paid ticket5167)) (.cut 'T' (.paid ticket5166) (.paid ticket5167))) _ (by decide +kernel)

theorem c35_72_52_4_2_790 : Collar.PhysicalGood ⟨38141952, 38273024, 27721728, 27787264, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5449) (.paid ticket5451)) (.cut 'T' (.paid ticket5449) (.paid ticket5451))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
