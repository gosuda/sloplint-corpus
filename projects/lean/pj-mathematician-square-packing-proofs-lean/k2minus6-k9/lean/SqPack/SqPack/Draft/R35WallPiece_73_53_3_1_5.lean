import SqPack.Draft.R32WArea255
import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea287
import SqPack.Draft.R32WArea288
import SqPack.Draft.R32WArea299
import SqPack.Draft.R32WArea301
import SqPack.Draft.R32WArea304
import SqPack.Draft.R32WArea319
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_532 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28082176, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8181) (.cut 'T' (.paid ticket8180) (.paid ticket8182))) (.cut 'X' (.paid ticket9011) (.cut 'T' (.paid ticket9010) (.paid ticket9012)))) (.cut 'X' (.paid ticket8220) (.paid ticket8220))) _ (by decide +kernel)

theorem c35_73_53_3_1_547 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28082176, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8219) (.paid ticket8219)) (.cut 'X' (.paid ticket8220) (.paid ticket8220))) _ (by decide +kernel)

theorem c35_73_53_3_1_554 : Collar.PhysicalGood ⟨38535168, 38797312, 28082176, 28114944, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket9076) (.cut 'X' (.paid ticket9076) (.paid ticket9076))) (.cut 'X' (.paid ticket9077) (.paid ticket9077))) (.cut 'T' (.cut 'X' (.paid ticket9076) (.paid ticket9076)) (.paid ticket9077))) _ (by decide +kernel)

theorem c35_73_53_3_1_571 : Collar.PhysicalGood ⟨38535168, 38666240, 28114944, 28147712, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket9199) (.cut 'X' (.paid ticket9199) (.paid ticket9199))) (.cut 'X' (.paid ticket9576) (.cut 'X' (.paid ticket9576) (.paid ticket9576)))) (.cut 'X' (.paid ticket9244) (.paid ticket9244))) _ (by decide +kernel)

theorem c35_73_53_3_1_586 : Collar.PhysicalGood ⟨38666240, 38797312, 28114944, 28147712, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9242) (.paid ticket9242)) (.cut 'X' (.paid ticket9244) (.paid ticket9244))) _ (by decide +kernel)

theorem c35_73_53_3_1_593 : Collar.PhysicalGood ⟨38535168, 38797312, 28147712, 28180480, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket9639) (.cut 'X' (.paid ticket9639) (.paid ticket9639))) (.cut 'X' (.paid ticket9641) (.paid ticket9641))) (.cut 'T' (.paid ticket9639) (.paid ticket9641))) _ (by decide +kernel)

theorem c35_73_53_3_1_608 : Collar.PhysicalGood ⟨38535168, 38797312, 28180480, 28213248, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket9758) (.cut 'X' (.paid ticket9758) (.paid ticket9758))) (.cut 'X' (.paid ticket9759) (.paid ticket9759))) (.cut 'T' (.paid ticket9758) (.paid ticket9759))) _ (by decide +kernel)

theorem c35_73_53_3_1_621 : Collar.PhysicalGood ⟨38535168, 38797312, 28213248, 28246016, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10218) (.cut 'X' (.paid ticket10218) (.paid ticket10218))) (.cut 'X' (.paid ticket10219) (.paid ticket10219))) (.cut 'T' (.paid ticket10218) (.paid ticket10219))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
