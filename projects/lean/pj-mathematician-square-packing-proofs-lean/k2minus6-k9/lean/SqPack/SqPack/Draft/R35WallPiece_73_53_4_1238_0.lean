import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea239
import SqPack.Draft.R32WArea242
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea254
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_1238_8 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27852800, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5805) (.cut 'T' (.paid ticket5804) (.paid ticket5806))) (.cut 'X' (.paid ticket6637) (.cut 'T' (.paid ticket6636) (.paid ticket6638)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_20 : Collar.PhysicalGood ⟨38273024, 38404096, 27852800, 27885568, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket6755) (.cut 'T' (.paid ticket6754) (.paid ticket6756))) _ (by decide +kernel)

theorem c35_73_53_4_1238_25 : Collar.PhysicalGood ⟨38273024, 38404096, 27885568, 27918336, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6982) (.paid ticket6983)) (.cut 'T' (.paid ticket6982) (.paid ticket6983))) (.cut 'X' (.cut 'T' (.paid ticket7045) (.paid ticket7046)) (.cut 'T' (.paid ticket7045) (.paid ticket7046)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_40 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5963) (.cut 'T' (.paid ticket5962) (.paid ticket5964))) (.cut 'X' (.cut 'T' (.paid ticket6900) (.paid ticket6902)) (.cut 'T' (.paid ticket6900) (.paid ticket6902)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_56 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 27951104, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7065) (.cut 'T' (.cut 'X' (.paid ticket7064) (.paid ticket7064)) (.paid ticket7066))) (.cut 'X' (.paid ticket7592) (.cut 'T' (.cut 'X' (.paid ticket7591) (.paid ticket7591)) (.paid ticket7593)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_71 : Collar.PhysicalGood ⟨38273024, 38404096, 27951104, 27983872, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7665) (.cut 'T' (.cut 'X' (.paid ticket7664) (.paid ticket7664)) (.paid ticket7666))) _ (by decide +kernel)

theorem c35_73_53_4_1238_78 : Collar.PhysicalGood ⟨38273024, 38404096, 27983872, 28049408, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7959) (.paid ticket7961)) (.cut 'T' (.cut 'X' (.paid ticket7959) (.paid ticket7959)) (.cut 'Y' (.paid ticket7774) (.paid ticket8147)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_90 : Collar.PhysicalGood ⟨38273024, 38338560, 27918336, 28049408, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7503) (.cut 'X' (.paid ticket7503) (.cut 'Y' (.cut 'T' (.paid ticket7267) (.paid ticket7269)) (.paid ticket7963)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_99 : Collar.PhysicalGood ⟨38338560, 38404096, 27918336, 28049408, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7267) (.paid ticket7269)) (.paid ticket7963)) (.cut 'Y' (.cut 'T' (.paid ticket7267) (.paid ticket7269)) (.cut 'T' (.paid ticket7962) (.paid ticket7964)))) (.cut 'Y' (.paid ticket7268) (.paid ticket7963))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
