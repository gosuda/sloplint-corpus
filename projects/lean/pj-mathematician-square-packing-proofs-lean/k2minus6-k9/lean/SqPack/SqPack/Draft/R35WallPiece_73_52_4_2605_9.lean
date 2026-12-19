import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea69
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_966 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 5570560, 5668864⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3605) (.paid ticket3606)) (.paid ticket4940)) (.cut 'Y' (.cut 'T' (.paid ticket3605) (.paid ticket3606)) (.paid ticket4940))) (.paid ticket3808)) (.paid ticket3808)) _ (by decide +kernel)

theorem c35_73_52_4_2605_981 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 5668864, 5767168⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3607) (.paid ticket3609)) (.cut 'T' (.paid ticket4942) (.paid ticket4944))) (.paid ticket3811)) _ (by decide +kernel)

theorem c35_73_52_4_2605_990 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27787264, 5570560, 5767168⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2233) (.paid ticket2235)) (.paid ticket3810)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
