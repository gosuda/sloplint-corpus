import SqPack.Draft.R32WArea334
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea372
import SqPack.Draft.R32WArea392
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_3_0_113 : Collar.PhysicalGood ⟨39911424, 39976960, 28442624, 28573696, 2359296, 2424832⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12696) (.paid ticket12696)) (.cut 'Y' (.cut 'X' (.paid ticket12549) (.paid ticket12549)) (.paid ticket13272))) _ (by decide +kernel)

theorem c35_76_54_3_0_122 : Collar.PhysicalGood ⟨39845888, 39976960, 28311552, 28573696, 2424832, 2490368⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket11065) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10705) (.paid ticket11907)) (.paid ticket10874)) (.cut 'T' (.paid ticket12700) (.paid ticket12702))) (.cut 'Y' (.cut 'T' (.paid ticket10872) (.paid ticket10875)) (.cut 'Y' (.paid ticket12550) (.paid ticket13273))))) _ (by decide +kernel)

theorem c35_76_54_3_0_141 : Collar.PhysicalGood ⟨39976960, 40108032, 28311552, 28573696, 2359296, 2490368⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10866) (.paid ticket10870)) (.paid ticket12697)) (.cut 'Y' (.paid ticket10873) (.paid ticket12701))) _ (by decide +kernel)

theorem c35_76_54_3_0_150 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28573696, 2359296, 2490368⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket11062) (.paid ticket11062)) _ (by decide +kernel)

theorem c35_76_54_3_0_153 : Collar.PhysicalGood ⟨39845888, 40370176, 28573696, 28835840, 2359296, 2490368⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13730) (.paid ticket14672)) (.paid ticket13907)) (.cut 'X' (.paid ticket13910) (.paid ticket13910))) (.paid ticket13908)) _ (by decide +kernel)

theorem c35_76_54_3_0_166 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28442624, 2490368, 2621440⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket10877) (.cut 'T' (.paid ticket10876) (.paid ticket10879))) (.paid ticket10877)) (.cut 'X' (.cut 'X' (.paid ticket10882) (.paid ticket10882)) (.paid ticket10882))) (.cut 'X' (.paid ticket10878) (.paid ticket10878))) _ (by decide +kernel)

theorem c35_76_54_3_0_183 : Collar.PhysicalGood ⟨39845888, 40370176, 28442624, 28573696, 2490368, 2621440⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12704) (.paid ticket12704)) (.cut 'T' (.paid ticket12707) (.paid ticket12709))) (.cut 'T' (.paid ticket12704) (.paid ticket12708))) (.cut 'X' (.paid ticket12705) (.paid ticket12705))) _ (by decide +kernel)

theorem c35_76_54_3_0_198 : Collar.PhysicalGood ⟨39845888, 40370176, 28573696, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13913) (.paid ticket13913)) (.paid ticket13913)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
