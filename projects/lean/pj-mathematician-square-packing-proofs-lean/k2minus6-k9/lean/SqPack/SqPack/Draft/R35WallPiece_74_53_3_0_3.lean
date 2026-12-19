import SqPack.Draft.R32WArea261
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea288
import SqPack.Draft.R32WArea292
import SqPack.Draft.R32WArea300
import SqPack.Draft.R32WArea301
import SqPack.Draft.R32WArea304
import SqPack.Draft.R32WArea307
import SqPack.Draft.R32WArea317
import SqPack.Draft.R32WArea318
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea320
import SqPack.Draft.R32WArea324
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_3_0_335 : Collar.PhysicalGood ⟨38797312, 38862848, 28180480, 28311552, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket9828) (.paid ticket9829)) (.cut 'T' (.paid ticket10370) (.paid ticket10371))) (.cut 'Y' (.cut 'T' (.paid ticket9830) (.paid ticket9831)) (.cut 'T' (.paid ticket10372) (.paid ticket10373)))) _ (by decide +kernel)

theorem c35_74_53_3_0_352 : Collar.PhysicalGood ⟨38862848, 38928384, 28049408, 28180480, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8354) (.cut 'T' (.paid ticket9344) (.paid ticket9345))) (.cut 'Y' (.paid ticket8354) (.cut 'T' (.paid ticket9344) (.paid ticket9345)))) _ (by decide +kernel)

theorem c35_74_53_3_0_363 : Collar.PhysicalGood ⟨38862848, 38928384, 28049408, 28180480, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8355) (.cut 'T' (.paid ticket9346) (.cut 'Y' (.paid ticket9236) (.cut 'T' (.paid ticket9631) (.paid ticket9633))))) (.paid ticket8634)) _ (by decide +kernel)

theorem c35_74_53_3_0_377 : Collar.PhysicalGood ⟨38862848, 38928384, 28180480, 28246016, 2228224, 2244608⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9749) (.paid ticket9751)) (.paid ticket9750)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10190) (.paid ticket10192)) (.paid ticket10191)) (.paid ticket10266))) _ (by decide +kernel)

theorem c35_74_53_3_0_390 : Collar.PhysicalGood ⟨38862848, 38928384, 28180480, 28246016, 2244608, 2260992⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9752) (.paid ticket9754)) (.paid ticket9753)) (.cut 'X' (.cut 'T' (.paid ticket10212) (.paid ticket10214)) (.paid ticket10213))) _ (by decide +kernel)

theorem c35_74_53_3_0_401 : Collar.PhysicalGood ⟨38862848, 38928384, 28246016, 28311552, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.paid ticket10370) (.paid ticket10371)) _ (by decide +kernel)

theorem c35_74_53_3_0_408 : Collar.PhysicalGood ⟨38862848, 38928384, 28180480, 28196864, 2260992, 2277376⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9731) (.paid ticket9733)) (.paid ticket9732)) (.cut 'X' (.cut 'T' (.paid ticket10167) (.paid ticket10169)) (.paid ticket10168))) _ (by decide +kernel)

theorem c35_74_53_3_0_419 : Collar.PhysicalGood ⟨38862848, 38928384, 28196864, 28213248, 2260992, 2277376⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10171) (.paid ticket10173)) (.paid ticket10172)) (.cut 'X' (.cut 'T' (.paid ticket10181) (.paid ticket10183)) (.paid ticket10182))) _ (by decide +kernel)

theorem c35_74_53_3_0_430 : Collar.PhysicalGood ⟨38862848, 38928384, 28213248, 28246016, 2260992, 2277376⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket10215) (.paid ticket10217)) (.paid ticket10216)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
