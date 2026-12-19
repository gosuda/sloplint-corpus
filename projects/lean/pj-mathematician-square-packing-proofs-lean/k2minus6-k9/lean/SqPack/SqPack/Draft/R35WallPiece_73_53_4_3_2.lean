import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea236
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea239
import SqPack.Draft.R32WArea240
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea251
import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea254
import SqPack.Draft.R32WArea255
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3_225 : Collar.PhysicalGood ⟨38338560, 38404096, 27918336, 27951104, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket7047) (.cut 'X' (.paid ticket7571) (.cut 'X' (.paid ticket7571) (.paid ticket7571)))) (.cut 'Y' (.cut 'X' (.paid ticket7576) (.cut 'T' (.paid ticket7575) (.paid ticket7577))) (.cut 'X' (.paid ticket7598) (.cut 'T' (.paid ticket7597) (.paid ticket7599))))) _ (by decide +kernel)

theorem c35_73_53_4_3_245 : Collar.PhysicalGood ⟨38338560, 38404096, 27951104, 27967488, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7601) (.cut 'T' (.paid ticket7600) (.paid ticket7602))) (.cut 'X' (.paid ticket7671) (.cut 'T' (.paid ticket7670) (.paid ticket7672)))) _ (by decide +kernel)

theorem c35_73_53_4_3_256 : Collar.PhysicalGood ⟨38338560, 38404096, 27967488, 27983872, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7674) (.cut 'T' (.paid ticket7673) (.paid ticket7675))) (.cut 'X' (.paid ticket7688) (.cut 'T' (.paid ticket7687) (.paid ticket7689)))) _ (by decide +kernel)

theorem c35_73_53_4_3_269 : Collar.PhysicalGood ⟨38338560, 38404096, 27983872, 28016640, 4292608, 4317184⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7702) (.cut 'T' (.cut 'X' (.paid ticket7701) (.paid ticket7701)) (.paid ticket7703))) (.cut 'X' (.paid ticket8047) (.cut 'T' (.cut 'X' (.paid ticket8046) (.paid ticket8046)) (.paid ticket8048)))) _ (by decide +kernel)

theorem c35_73_53_4_3_284 : Collar.PhysicalGood ⟨38338560, 38404096, 28016640, 28049408, 4292608, 4317184⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8072) (.cut 'T' (.cut 'X' (.paid ticket8071) (.paid ticket8071)) (.cut 'X' (.paid ticket8073) (.paid ticket8073)))) (.cut 'X' (.paid ticket8165) (.cut 'T' (.cut 'X' (.paid ticket8164) (.paid ticket8164)) (.cut 'X' (.paid ticket8166) (.paid ticket8166))))) _ (by decide +kernel)

theorem c35_73_53_4_3_305 : Collar.PhysicalGood ⟨38338560, 38404096, 27983872, 28000256, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7691) (.cut 'T' (.paid ticket7690) (.paid ticket7692))) (.cut 'X' (.paid ticket8029) (.cut 'T' (.paid ticket8028) (.paid ticket8030)))) _ (by decide +kernel)

theorem c35_73_53_4_3_316 : Collar.PhysicalGood ⟨38338560, 38404096, 28000256, 28016640, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8035) (.cut 'T' (.paid ticket8034) (.paid ticket8036))) (.cut 'X' (.paid ticket8058) (.cut 'T' (.paid ticket8057) (.paid ticket8059)))) _ (by decide +kernel)

theorem c35_73_53_4_3_327 : Collar.PhysicalGood ⟨38338560, 38404096, 28016640, 28049408, 4317184, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket8143) (.cut 'T' (.paid ticket8142) (.paid ticket8144))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
