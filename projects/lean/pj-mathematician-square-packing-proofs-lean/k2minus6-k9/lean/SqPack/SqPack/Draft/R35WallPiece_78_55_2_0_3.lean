import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_2_0_313 : Collar.PhysicalGood ⟨41156608, 41418752, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket19518) (.paid ticket19522)) (.paid ticket19526)) (.paid ticket20102)) (.cut 'Y' (.cut 'T' (.paid ticket19519) (.paid ticket19526)) (.paid ticket20102))) _ (by decide +kernel)

theorem c35_78_55_2_0_329 : Collar.PhysicalGood ⟨40894464, 41156608, 28835840, 29097984, 1310720, 1703936⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15685) (.paid ticket15692)) (.cut 'T' (.paid ticket18524) (.paid ticket18530))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15685) (.paid ticket15685)) (.paid ticket15692)) (.cut 'T' (.paid ticket18524) (.paid ticket18530)))) _ (by decide +kernel)

theorem c35_78_55_2_0_346 : Collar.PhysicalGood ⟨40894464, 41156608, 28835840, 29097984, 1703936, 2097152⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15699) (.paid ticket15706)) (.paid ticket18534)) (.cut 'Y' (.cut 'T' (.paid ticket15699) (.paid ticket15706)) (.paid ticket18534))) _ (by decide +kernel)

theorem c35_78_55_2_0_357 : Collar.PhysicalGood ⟨40894464, 41156608, 29097984, 29360128, 1310720, 2097152⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket19533) (.paid ticket20107)) (.cut 'Y' (.paid ticket19533) (.paid ticket20107))) (.paid ticket19643)) _ (by decide +kernel)

theorem c35_78_55_2_0_368 : Collar.PhysicalGood ⟨41156608, 41418752, 28835840, 29097984, 1310720, 1703936⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15685) (.paid ticket15685)) (.paid ticket15692)) (.cut 'T' (.paid ticket18524) (.paid ticket18530))) (.cut 'Y' (.cut 'T' (.paid ticket15685) (.paid ticket15692)) (.paid ticket18525))) _ (by decide +kernel)

theorem c35_78_55_2_0_383 : Collar.PhysicalGood ⟨41156608, 41418752, 28835840, 29097984, 1703936, 2097152⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15699) (.paid ticket15706)) (.paid ticket18534)) (.cut 'Y' (.cut 'T' (.paid ticket15699) (.paid ticket15706)) (.paid ticket18534))) _ (by decide +kernel)

theorem c35_78_55_2_0_394 : Collar.PhysicalGood ⟨41156608, 41418752, 29097984, 29360128, 1310720, 2097152⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket19635) (.paid ticket19639)) (.paid ticket19636)) (.paid ticket19643)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
