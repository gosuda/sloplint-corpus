import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea156
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea89
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3600_221 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2116) (.paid ticket2850)) (.cut 'Y' (.paid ticket2117) (.paid ticket2853))) (.cut 'T' (.paid ticket3841) (.cut 'Y' (.paid ticket3658) (.cut 'X' (.cut 'T' (.paid ticket4992) (.paid ticket4994)) (.paid ticket4993))))) _ (by decide +kernel)

theorem c35_73_52_4_3600_238 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27787264, 6946816, 7340032⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket2303) (.paid ticket2304)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
