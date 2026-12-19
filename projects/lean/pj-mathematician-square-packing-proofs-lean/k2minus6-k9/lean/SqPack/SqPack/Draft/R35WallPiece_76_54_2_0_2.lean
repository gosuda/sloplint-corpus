import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_2_0_218 : Collar.PhysicalGood ⟨39845888, 40370176, 28573696, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13885) (.cut 'Y' (.paid ticket13696) (.paid ticket14635))) (.cut 'Y' (.cut 'X' (.paid ticket13700) (.paid ticket13700)) (.cut 'X' (.paid ticket14640) (.paid ticket14640)))) (.cut 'T' (.cut 'Y' (.paid ticket13696) (.paid ticket14635)) (.paid ticket13888))) _ (by decide +kernel)

theorem c35_76_54_2_0_237 : Collar.PhysicalGood ⟨39845888, 40370176, 28573696, 28835840, 1507328, 1703936⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13889) (.cut 'Y' (.paid ticket13703) (.paid ticket14643))) (.cut 'X' (.paid ticket13891) (.paid ticket13891))) (.paid ticket13890)) _ (by decide +kernel)

theorem c35_76_54_2_0_250 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28835840, 1703936, 1900544⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11045) (.paid ticket11049)) (.cut 'T' (.cut 'X' (.paid ticket13892) (.cut 'X' (.paid ticket13892) (.paid ticket13892))) (.cut 'X' (.paid ticket13895) (.paid ticket13895)))) _ (by decide +kernel)

theorem c35_76_54_2_0_264 : Collar.PhysicalGood ⟨39845888, 39976960, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket10843) (.paid ticket10846)) (.paid ticket12677)) (.cut 'Y' (.cut 'T' (.paid ticket10847) (.paid ticket10849)) (.paid ticket12680))) (.cut 'T' (.paid ticket13896) (.paid ticket13898))) _ (by decide +kernel)

theorem c35_76_54_2_0_279 : Collar.PhysicalGood ⟨39976960, 40108032, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10844) (.paid ticket12677)) (.cut 'X' (.paid ticket11052) (.paid ticket11052))) (.cut 'T' (.paid ticket13896) (.paid ticket13898))) _ (by decide +kernel)

theorem c35_76_54_2_0_290 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28835840, 1703936, 2097152⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11046) (.cut 'X' (.paid ticket13893) (.paid ticket13893))) (.cut 'Y' (.paid ticket11051) (.paid ticket13897))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
