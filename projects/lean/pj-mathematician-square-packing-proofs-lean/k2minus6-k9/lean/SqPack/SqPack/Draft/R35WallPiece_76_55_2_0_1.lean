import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_2_0_109 : Collar.PhysicalGood ⟨40239104, 40370176, 28966912, 29097984, 524288, 917504⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18417) (.paid ticket18424)) (.cut 'T' (.paid ticket19168) (.paid ticket19176))) (.cut 'Y' (.cut 'T' (.paid ticket18417) (.paid ticket18424)) (.paid ticket19169))) (.cut 'X' (.paid ticket18502) (.paid ticket18502))) _ (by decide +kernel)

theorem c35_76_55_2_0_126 : Collar.PhysicalGood ⟨40108032, 40370176, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15670) (.paid ticket15678)) (.cut 'T' (.paid ticket18509) (.paid ticket18517))) (.cut 'Y' (.cut 'T' (.paid ticket15670) (.paid ticket15678)) (.cut 'T' (.paid ticket18509) (.paid ticket18517)))) _ (by decide +kernel)

theorem c35_76_55_2_0_142 : Collar.PhysicalGood ⟨40108032, 40370176, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19505) (.paid ticket19512)) (.paid ticket20095)) (.cut 'Y' (.cut 'T' (.paid ticket19505) (.cut 'X' (.paid ticket19512) (.paid ticket19512))) (.cut 'T' (.paid ticket20094) (.paid ticket20099)))) _ (by decide +kernel)

theorem c35_76_55_2_0_157 : Collar.PhysicalGood ⟨40108032, 40370176, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19519) (.paid ticket19526)) (.paid ticket20102)) (.cut 'T' (.paid ticket19628) (.paid ticket19632))) _ (by decide +kernel)

theorem c35_76_55_2_0_169 : Collar.PhysicalGood ⟨39845888, 40108032, 28835840, 29097984, 1310720, 1703936⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15685) (.paid ticket15692)) (.cut 'T' (.paid ticket18524) (.paid ticket18530))) (.cut 'Y' (.cut 'T' (.paid ticket15685) (.cut 'X' (.paid ticket15692) (.paid ticket15692))) (.cut 'T' (.paid ticket18524) (.paid ticket18530)))) _ (by decide +kernel)

theorem c35_76_55_2_0_186 : Collar.PhysicalGood ⟨39845888, 40108032, 28835840, 29097984, 1703936, 2097152⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15699) (.cut 'X' (.paid ticket15706) (.paid ticket15706))) (.paid ticket18534)) (.cut 'Y' (.cut 'T' (.paid ticket15699) (.paid ticket15706)) (.paid ticket18534))) _ (by decide +kernel)

theorem c35_76_55_2_0_199 : Collar.PhysicalGood ⟨39845888, 40108032, 29097984, 29360128, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket19533) (.paid ticket20107)) (.cut 'Y' (.cut 'T' (.paid ticket19532) (.paid ticket19535)) (.paid ticket20107))) (.cut 'X' (.paid ticket19643) (.paid ticket19643))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
