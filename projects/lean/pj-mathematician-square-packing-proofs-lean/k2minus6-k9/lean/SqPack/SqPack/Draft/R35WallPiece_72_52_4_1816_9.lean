import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea156
import SqPack.Draft.R32WArea171
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_965 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3654) (.paid ticket3656)) (.paid ticket4990)) (.cut 'Y' (.paid ticket3658) (.paid ticket4993))) _ (by decide +kernel)

theorem c35_72_52_4_1816_974 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3655) (.cut 'T' (.cut 'Y' (.paid ticket4733) (.paid ticket5501)) (.paid ticket4991))) (.cut 'Y' (.paid ticket3658) (.cut 'T' (.paid ticket4992) (.paid ticket4994)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
