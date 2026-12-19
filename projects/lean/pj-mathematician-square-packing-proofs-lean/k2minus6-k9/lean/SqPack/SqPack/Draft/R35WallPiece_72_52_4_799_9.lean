import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea87
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_799_971 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2074) (.paid ticket2077)) (.cut 'T' (.paid ticket2074) (.paid ticket2077))) (.cut 'X' (.cut 'T' (.paid ticket2807) (.paid ticket2810)) (.cut 'T' (.paid ticket2807) (.paid ticket2810)))) _ (by decide +kernel)

theorem c35_72_52_4_799_987 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3605) (.paid ticket3606)) (.cut 'T' (.paid ticket4939) (.paid ticket4941))) (.cut 'Y' (.cut 'T' (.paid ticket3605) (.paid ticket3606)) (.cut 'T' (.paid ticket4939) (.paid ticket4941)))) _ (by decide +kernel)

theorem c35_72_52_4_799_1002 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3607) (.paid ticket3609)) (.cut 'T' (.paid ticket3607) (.paid ticket3609))) (.cut 'X' (.cut 'T' (.paid ticket4942) (.paid ticket4944)) (.cut 'T' (.paid ticket4942) (.paid ticket4944)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
