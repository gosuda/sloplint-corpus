import SqPack.Draft.R32WArea334
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea368
import SqPack.Draft.R32WArea371
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea382
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea434
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_3_0_6 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28573696, 2097152, 2228224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket10851) (.paid ticket12683)) (.cut 'Y' (.paid ticket10855) (.paid ticket12687))) (.cut 'T' (.cut 'X' (.paid ticket11053) (.paid ticket11053)) (.cut 'Y' (.cut 'X' (.paid ticket10855) (.paid ticket10855)) (.paid ticket12687)))) _ (by decide +kernel)

theorem c35_76_54_3_0_26 : Collar.PhysicalGood ⟨39845888, 39911424, 28311552, 28442624, 2228224, 2359296⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket10858) (.cut 'T' (.paid ticket10862) (.paid ticket10865))) _ (by decide +kernel)

theorem c35_76_54_3_0_31 : Collar.PhysicalGood ⟨39911424, 39976960, 28311552, 28442624, 2228224, 2359296⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket10858) (.cut 'T' (.cut 'Y' (.paid ticket10697) (.paid ticket11898)) (.cut 'Y' (.paid ticket10699) (.cut 'T' (.cut 'Y' (.paid ticket11787) (.paid ticket12231)) (.cut 'X' (.paid ticket11901) (.paid ticket11901)))))) _ (by decide +kernel)

theorem c35_76_54_3_0_46 : Collar.PhysicalGood ⟨39845888, 39976960, 28442624, 28573696, 2228224, 2359296⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12544) (.paid ticket12546)) (.cut 'T' (.paid ticket12544) (.cut 'T' (.paid ticket12545) (.paid ticket12547)))) (.cut 'X' (.cut 'T' (.paid ticket13269) (.paid ticket13270)) (.cut 'T' (.paid ticket13269) (.paid ticket13270)))) _ (by decide +kernel)

theorem c35_76_54_3_0_63 : Collar.PhysicalGood ⟨39976960, 40108032, 28311552, 28573696, 2228224, 2359296⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10857) (.paid ticket10860)) (.paid ticket12690)) (.cut 'Y' (.cut 'T' (.paid ticket10863) (.paid ticket10865)) (.paid ticket12694))) _ (by decide +kernel)

theorem c35_76_54_3_0_74 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28573696, 2097152, 2359296⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket11054) (.paid ticket11058)) _ (by decide +kernel)

theorem c35_76_54_3_0_77 : Collar.PhysicalGood ⟨39845888, 40370176, 28573696, 28835840, 2097152, 2359296⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13900) (.paid ticket13900)) (.paid ticket13900)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13904) (.paid ticket13906)) (.paid ticket13905)) (.paid ticket13905))) _ (by decide +kernel)

theorem c35_76_54_3_0_96 : Collar.PhysicalGood ⟨39845888, 39911424, 28311552, 28573696, 2359296, 2424832⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.paid ticket11061) _ (by decide +kernel)

theorem c35_76_54_3_0_98 : Collar.PhysicalGood ⟨39911424, 39976960, 28311552, 28442624, 2359296, 2424832⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10700) (.paid ticket11902)) (.cut 'Y' (.paid ticket10700) (.paid ticket11902))) (.cut 'X' (.cut 'Y' (.paid ticket10702) (.paid ticket11904)) (.cut 'Y' (.paid ticket10702) (.paid ticket11904)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
