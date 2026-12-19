import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea308
import SqPack.Draft.R32WArea309
import SqPack.Draft.R32WArea320
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea322
import SqPack.Draft.R32WArea327
import SqPack.Draft.R32WArea329
import SqPack.Draft.R32WArea330
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_1809_126 : Collar.PhysicalGood ⟨38305792, 38322176, 28246016, 28311552, 4980736, 5029888⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10320) (.paid ticket10321)) (.paid ticket10541)) (.cut 'Y' (.cut 'T' (.paid ticket10322) (.paid ticket10324)) (.paid ticket10542))) _ (by decide +kernel)

theorem c35_73_53_4_1809_137 : Collar.PhysicalGood ⟨38322176, 38338560, 28180480, 28311552, 4980736, 5029888⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket9885) (.paid ticket9887)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10320) (.paid ticket10321)) (.paid ticket10541)) (.cut 'Y' (.paid ticket10323) (.paid ticket10542)))) _ (by decide +kernel)

theorem c35_73_53_4_1809_152 : Collar.PhysicalGood ⟨38273024, 38338560, 28180480, 28246016, 5029888, 5054464⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket9888) (.cut 'X' (.cut 'X' (.paid ticket9888) (.cut 'Y' (.paid ticket9783) (.cut 'T' (.paid ticket10245) (.paid ticket10246)))) (.paid ticket9888))) _ (by decide +kernel)

theorem c35_73_53_4_1809_163 : Collar.PhysicalGood ⟨38273024, 38338560, 28180480, 28246016, 5054464, 5079040⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket9890) (.cut 'Y' (.cut 'T' (.paid ticket9784) (.paid ticket9785)) (.cut 'T' (.paid ticket10247) (.paid ticket10248)))) _ (by decide +kernel)

theorem c35_73_53_4_1809_174 : Collar.PhysicalGood ⟨38273024, 38338560, 28246016, 28278784, 5029888, 5054464⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10286) (.cut 'T' (.paid ticket10285) (.paid ticket10287))) (.cut 'Y' (.cut 'X' (.paid ticket10473) (.cut 'T' (.cut 'X' (.paid ticket10472) (.paid ticket10472)) (.paid ticket10474))) (.cut 'X' (.paid ticket10484) (.cut 'T' (.paid ticket10483) (.paid ticket10485))))) _ (by decide +kernel)

theorem c35_73_53_4_1809_193 : Collar.PhysicalGood ⟨38273024, 38338560, 28278784, 28311552, 5029888, 5054464⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket10487) (.cut 'T' (.paid ticket10486) (.paid ticket10488))) (.paid ticket10549)) (.paid ticket10560)) _ (by decide +kernel)

theorem c35_73_53_4_1809_202 : Collar.PhysicalGood ⟨38273024, 38338560, 28246016, 28311552, 5054464, 5079040⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10326) (.cut 'T' (.cut 'X' (.paid ticket10325) (.paid ticket10325)) (.paid ticket10327))) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket10490) (.cut 'T' (.paid ticket10489) (.paid ticket10491))) (.paid ticket10550)) (.paid ticket10561))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
