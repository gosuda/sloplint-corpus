import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea240
import SqPack.Draft.R32WArea251
import SqPack.Draft.R32WArea252
import SqPack.Draft.R32WArea255
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3_876 : Collar.PhysicalGood ⟨38273024, 38404096, 27885568, 27918336, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6981) (.cut 'X' (.paid ticket6981) (.paid ticket6981))) (.cut 'X' (.cut 'T' (.paid ticket7042) (.paid ticket7044)) (.cut 'X' (.cut 'T' (.paid ticket7042) (.paid ticket7044)) (.paid ticket7043)))) _ (by decide +kernel)

theorem c35_73_53_4_3_894 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 27951104, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7059) (.cut 'X' (.cut 'T' (.paid ticket7058) (.paid ticket7060)) (.cut 'T' (.paid ticket7058) (.paid ticket7060)))) (.cut 'X' (.paid ticket7586) (.cut 'X' (.cut 'T' (.paid ticket7585) (.paid ticket7587)) (.cut 'T' (.paid ticket7585) (.paid ticket7587))))) _ (by decide +kernel)

theorem c35_73_53_4_3_914 : Collar.PhysicalGood ⟨38273024, 38404096, 27951104, 27967488, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7605) (.paid ticket7606)) (.cut 'X' (.cut 'T' (.paid ticket7605) (.paid ticket7606)) (.cut 'T' (.paid ticket7605) (.paid ticket7606)))) _ (by decide +kernel)

theorem c35_73_53_4_3_925 : Collar.PhysicalGood ⟨38273024, 38404096, 27967488, 27983872, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7682) (.paid ticket7683)) (.cut 'X' (.cut 'T' (.paid ticket7682) (.paid ticket7683)) (.cut 'T' (.paid ticket7682) (.paid ticket7683)))) _ (by decide +kernel)

theorem c35_73_53_4_3_938 : Collar.PhysicalGood ⟨38273024, 38404096, 27983872, 28000256, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7705) (.cut 'T' (.cut 'X' (.paid ticket7704) (.paid ticket7704)) (.cut 'X' (.paid ticket7706) (.paid ticket7706)))) _ (by decide +kernel)

theorem c35_73_53_4_3_947 : Collar.PhysicalGood ⟨38273024, 38404096, 28000256, 28016640, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8049) (.paid ticket8050)) (.cut 'T' (.cut 'X' (.paid ticket8049) (.paid ticket8049)) (.cut 'X' (.paid ticket8050) (.paid ticket8050)))) _ (by decide +kernel)

theorem c35_73_53_4_3_958 : Collar.PhysicalGood ⟨38273024, 38404096, 28016640, 28049408, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8075) (.cut 'T' (.cut 'X' (.paid ticket8074) (.paid ticket8074)) (.cut 'X' (.paid ticket8076) (.paid ticket8076)))) (.cut 'X' (.paid ticket8168) (.cut 'T' (.cut 'X' (.paid ticket8167) (.paid ticket8167)) (.cut 'X' (.paid ticket8169) (.paid ticket8169))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
